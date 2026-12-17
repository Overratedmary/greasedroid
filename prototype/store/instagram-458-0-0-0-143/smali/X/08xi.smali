.class public final LX/08xi;
.super LX/06Ph;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x4b

    .line 1
    .line 2
    const/16 v0, 0x4c

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A01(LX/0wpd;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `imported_audio` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `display_name` TEXT NOT NULL, `local_file_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `file_size_bytes` INTEGER NOT NULL, `import_time_ms` INTEGER NOT NULL, `last_used_time_ms` INTEGER NOT NULL, `source_type` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_imported_audio_user_id` ON `imported_audio` (`user_id`)"

    .line 9
    .line 10
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string v0, "Migrations.MIGRATION_75_TO_76"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/08xh;->A02(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
