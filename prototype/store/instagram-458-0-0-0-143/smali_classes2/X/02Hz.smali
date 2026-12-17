.class public final LX/02Hz;
.super LX/06Pe;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v2, 0x5

    const-string v1, "523c5090b40eefd3790ba97e304acfc3"

    const-string v0, "6adf5f24a432631b93e69f541af707b7"

    iput-object p1, p0, LX/02Hz;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    invoke-direct {p0, v2, v1, v0}, LX/06Pe;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0rjV;)LX/0Gsk;
    .locals 26

    const/16 v0, 0x8

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string/jumbo v9, "timestamp_millis"

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0GAu;

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "duration_millis"

    const/4 v3, 0x0

    new-instance v13, LX/0GAu;

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x0

    const-string v2, "event"

    const-string v17, "TEXT"

    new-instance v0, LX/0GAu;

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v21, v12

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_occured"

    new-instance v0, LX/0GAu;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-direct/range {v19 .. v25}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "time_zone_changed"

    new-instance v0, LX/0GAu;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_first_record_in_store"

    new-instance v0, LX/0GAu;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "end_event"

    new-instance v0, LX/0GAu;

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v21, v3

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "timezone_offset_minutes"

    new-instance v0, LX/0GAu;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "screen_time_records"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v0, v1, v6, v4}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x215

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v9, :cond_0

    const-string/jumbo v2, "screen_time_records(com.meta.timetools.core.screentime.repository.room.ScreenTimeEntity).\n Expected:\n"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v3, v1}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0xd

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v8, "tag"

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x2

    const/16 v0, 0x397

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v23, v12

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move/from16 v22, v3

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0GAu;

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "metadata"

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x334

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "0"

    const/16 v0, 0x337

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0GAu;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "\'\'"

    const/16 v19, 0x3

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0GAu;

    move/from16 v20, v12

    move/from16 v21, v12

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "screen_time_v3_intervals"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v0, v1, v7, v2}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v6, v0}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v2, "screen_time_v3_intervals(com.meta.timetools.core.screentime.repository.room.ScreenTimeIntervalEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    new-instance v0, LX/0GAu;

    move-object v8, v0

    move-object v9, v1

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "payload"

    new-instance v0, LX/0GAu;

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move/from16 v17, v3

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0GAu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    const-string/jumbo v0, "screen_time_v3_config"

    new-instance v8, LX/0HBo;

    invoke-direct {v8, v0, v7, v2, v1}, LX/0HBo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v6, v0}, LX/0HBo;->A00(LX/0rjV;Ljava/lang/String;)LX/0HBo;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v2, "screen_time_v3_config(com.meta.timetools.core.screentime.repository.room.ScreenTimeConfigCacheEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/0Gsk;

    invoke-direct {v0, v12, v11}, LX/0Gsk;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final A03()V
    .locals 0

    return-void
.end method

.method public final A04()V
    .locals 0

    return-void
.end method

.method public final A05(LX/0rjV;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_records` (`timestamp_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `event` TEXT NOT NULL, `error_occured` INTEGER NOT NULL, `time_zone_changed` INTEGER NOT NULL, `is_first_record_in_store` INTEGER NOT NULL, `end_event` TEXT, `timezone_offset_minutes` INTEGER, PRIMARY KEY(`timestamp_millis`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, `is_synced` INTEGER NOT NULL DEFAULT 0, `time_epoch_id` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`tag`, `start_walltime_millis`, `time_epoch_id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_config` (`id` INTEGER NOT NULL, `payload` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'523c5090b40eefd3790ba97e304acfc3\')"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0rjV;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `screen_time_records`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_intervals`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_config`"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0rjV;)V
    .locals 1

    iget-object v0, p0, LX/02Hz;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    invoke-virtual {v0, p1}, LX/06Pd;->A0I(LX/0rjV;)V

    return-void
.end method

.method public final A08(LX/0rjV;)V
    .locals 0

    invoke-static {p1}, LX/0Hes;->A00(LX/0rjV;)V

    return-void
.end method
