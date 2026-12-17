.class public final LX/0STT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0STT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0STT;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0STT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM media WHERE id = ? LIMIT 1"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "type"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "cached_time_s"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "sort_key"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "sort_score"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "expiration_time_s"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "position"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_invalid"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "data"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "product_metadata"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v7}, LX/0Mdm;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-interface {v2, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v23, 0x0

    if-eqz v4, :cond_0

    const/16 v23, 0x1

    :cond_0
    invoke-interface {v2, v5}, LX/0Mdm;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v2, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    new-instance v10, LX/06b6;

    move/from16 v18, v6

    invoke-direct/range {v10 .. v23}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    iget-object v0, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v5, 0x1

    :try_start_1
    invoke-interface {v2, v5, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    iget-object v0, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v5, 0x1

    :try_start_2
    invoke-interface {v2, v5, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    move v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-interface {v2}, LX/0Mdm;->close()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/08hd;->A0P:LX/009p;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v2

    check-cast v2, LX/08mb;

    iget-object v1, v2, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/0V22;

    invoke-direct {v0, v5, v2, v4}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM chat_thread_iris_metadata WHERE threadId = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "threadId"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "seqId"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "lastUpdatedTimestamp"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0LZN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0LZN;->A02:Ljava/lang/String;

    iput-wide v3, v14, LX/0LZN;->A01:J

    iput-wide v0, v14, LX/0LZN;->A00:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM chat_thread_metadata WHERE threadId = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "threadId"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "lastMessageTimeStamp"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0LZD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0LZD;->A01:Ljava/lang/String;

    iput-wide v0, v14, LX/0LZD;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM chat_thread_suppressed_notifs WHERE threadId = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v9, 0x1

    :try_start_5
    invoke-interface {v2, v9, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "threadId"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "messageId"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "messageTimeStamp"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gEG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0gEG;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0gEG;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_6
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM effects WHERE effectId=?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_7
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "\n      DELETE FROM effect_collections_effects \n      WHERE collectionId=? \n  "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_8
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "\n        SELECT ref.`order` FROM effect_collections_effects ref\n        WHERE ref.collectionId=? ORDER BY ref.`order`\n        LIMIT 1\n  "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "WITH dedupped_assets AS (SELECT DISTINCT managed_filename, size FROM assets WHERE uuid IN (SELECT asset_id FROM draft_asset_assocs WHERE draft_id = ?) AND managed_filename IS NOT NULL) SELECT SUM(size) FROM dedupped_assets"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_a
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT fallback_filepath FROM assets WHERE uuid IN (SELECT asset_id FROM draft_asset_assocs WHERE draft_id = ?) AND managed_filename IS NOT NULL AND fallback_filepath != \'\'"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_b
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "\n    DELETE FROM medias\n    WHERE type = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :goto_4
    move-object v14, v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_6
    :goto_5
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v14

    :pswitch_c
    iget-object v1, v3, LX/0STT;->A00:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM suggestions WHERE suggestion_id = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v2, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-interface {v2}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
