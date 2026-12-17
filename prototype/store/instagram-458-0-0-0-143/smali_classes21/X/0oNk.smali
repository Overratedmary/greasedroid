.class public final LX/0oNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0oNk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNk;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0oNk;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0oNk;->$t:I

    iget-object v3, v2, LX/0oNk;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0oNk;->A01:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    if-eqz v0, :cond_0

    const-string v0, "SELECT * FROM mdcore_messages WHERE message_id = ? and thread_id = ? LIMIT 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0iIb;

    invoke-direct/range {v8 .. v15}, LX/0iIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? AND media_id = ? LIMIT 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "playlist_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "order_str"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "position_seconds"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "duration_seconds"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_fully_watched"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "updated_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "sync_state"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v6}, LX/0Mdm;->getDouble(I)D

    move-result-wide v12

    invoke-interface {v0, v5}, LX/0Mdm;->getDouble(I)D

    move-result-wide v14

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v16

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    new-instance v8, LX/0leW;

    invoke-direct/range {v8 .. v19}, LX/0leW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
