.class public final LX/09PF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09PF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/09PF;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/09PF;->$t:I

    iget-wide v3, v2, LX/09PF;->A00:J

    check-cast v1, LX/0rjV;

    if-eqz v0, :cond_3

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const-string/jumbo v0, "tag"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v0, "start_walltime_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const-string v0, "end_walltime_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "start_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v0, "end_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "start_module"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "end_module"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "timezone_offset_minutes"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "metadata"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "is_open"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_synced"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "time_epoch_id"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v16

    invoke-interface {v2, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v27

    invoke-interface {v2, v15}, LX/0Mdm;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v14}, LX/0Mdm;->getLong(I)J

    move-result-wide v31

    invoke-interface {v2, v13}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v23, v4

    invoke-interface {v2, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v24, v4

    invoke-interface {v2, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v25, v4

    invoke-interface {v2, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v26, v4

    invoke-interface {v2, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v33, 0x0

    if-eqz v4, :cond_0

    const/16 v33, 0x1

    :cond_0
    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v34, 0x0

    if-eqz v4, :cond_1

    const/16 v34, 0x1

    :cond_1
    invoke-interface {v2, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v22

    new-instance v0, LX/03j9;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/03j9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v3

    :cond_3
    const-string v0, "DELETE FROM screen_time_records WHERE (timestamp_millis + duration_millis) < ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v2, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/0Mdm;->close()V

    const/4 v3, 0x0

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
