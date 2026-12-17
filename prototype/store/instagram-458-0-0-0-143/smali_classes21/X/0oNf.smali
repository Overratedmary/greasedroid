.class public final LX/0oNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0oNf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0oNf;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0oNf;->$t:I

    iget v1, v0, LX/0oNf;->A00:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const-string v4, "pinned"

    check-cast v3, LX/0rjV;

    const-string v0, "\n      SELECT * FROM mdcore_threads\n      WHERE sync_group_id = ?\n          AND instr(\',\' || tags || \',\', \',\' || ? || \',\') > 0\n      ORDER BY last_activity_timestamp_ms DESC\n      "

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_0
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "last_activity_timestamp_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v7}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v14

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v13

    new-instance v9, LX/0ipt;

    invoke-direct/range {v9 .. v18}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info WHERE sync_group_id = ? LIMIT 1"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_1
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v3

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v9

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v7

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v1

    :cond_1
    new-instance v5, LX/0hvA;

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_messages GROUP BY thread_id ORDER BY MAX(timestamp) DESC LIMIT ?)"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_2
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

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

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v8

    if-eqz v8, :cond_4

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

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM clips_remix_original_media WHERE media_id IN (SELECT media_id FROM (SELECT media_id, last_used_time_ms FROM clips_remix_original_media ORDER BY last_used_time_ms) LIMIT MAX(((SELECT COUNT(*) FROM clips_remix_original_media) - ?), 0))"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_3
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :goto_2
    move-object v1, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_3
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :cond_5
    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM audio_amplitudes WHERE audio_asset_id IN (SELECT audio_asset_id FROM (SELECT audio_asset_id, MAX(last_used_time_ms) AS last_used_time_ms FROM audio_amplitudes GROUP BY audio_asset_id ORDER BY last_used_time_ms) LIMIT (MAX(((SELECT COUNT(DISTINCT audio_asset_id) FROM audio_amplitudes) - ?), 0)))"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    int-to-long v1, v1

    :try_start_4
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
