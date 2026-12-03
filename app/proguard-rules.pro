# Aturan rilis Layzee (ditulis ulang 2 Des 2026).
# Berkas lama warisan contoh upstream (repackageclasses/overloadaggressively) TIDAK dipakai:
# berkas ini sebelumnya bahkan tidak pernah dirujuk build.gradle, jadi build rilis berjalan
# tanpa aturan app sama sekali dan R8 membuang/mengganti nama kelas dashboard yang dibutuhkan
# saat start (terbukti: candybar.lib.activities.CandyBarMainActivity hilang dari dex rilis).
-keepattributes SourceFile, LineNumberTable
-renamesourcefileattribute SourceFile

# Dashboard CandyBar + kelas app sendiri: jangan dipangkas/diubah nama.
-keep class candybar.lib.** { *; }
-keep class com.layzee.iconpack.mono.** { *; }

# Standar aman untuk refleksi umum.
-keepclassmembers class * implements android.os.Parcelable {
    public static final ** CREATOR;
}
-keepclassmembers enum * {
    public static **[] values();
    public static ** valueOf(java.lang.String);
}
-keep class * implements java.io.Serializable { *; }
-keepclasseswithmembernames class * {
    native <methods>;
}

# Room-generated database implementations are created reflectively by name
# (Room.getGeneratedImplementation); WorkManager's database is on the
# androidx.startup path, so a stripped constructor crashes the app at launch.
-keep class * extends androidx.room.RoomDatabase {
    <init>();
}
-keep class androidx.work.impl.WorkDatabase_Impl {
    <init>();
}
