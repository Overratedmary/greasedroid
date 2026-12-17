.class public final synthetic LX/0B16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0B16;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v3, v0, LX/0B16;->A00:J

    check-cast v1, LX/0rjV;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE is_open = 1\n         OR (is_synced = 0\n             AND MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?)\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "tag"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const/16 v0, 0x397

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const/16 v0, 0x923

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const/16 v0, 0x18e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x1449

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x18e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0xb0b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "metadata"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x334

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x337

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0
.end method
