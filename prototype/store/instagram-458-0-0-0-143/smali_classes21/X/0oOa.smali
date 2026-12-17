.class public final LX/0oOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oOa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06Pd;LX/0NAF;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0oOa;

    invoke-direct {v1, p2}, LX/0oOa;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/0oOa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "sort_tag"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0, v7}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v13

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v12

    :goto_1
    new-instance v8, LX/0iHu;

    invoke-direct/range {v8 .. v13}, LX/0iHu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1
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

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v11

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v9

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v12

    :goto_3
    new-instance v7, LX/0hvA;

    invoke-direct/range {v7 .. v12}, LX/0hvA;-><init>(Ljava/lang/String;JI[B)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_authoritative_store_info"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT COUNT(*) FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_3
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_20

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_4
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_messages"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_5
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_6
    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "end_cursor"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "oldest_timestamp_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "oldest_otid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "has_more_messages"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    move-object v10, v11

    goto :goto_5

    :cond_3
    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v13, v11

    goto :goto_6

    :cond_4
    invoke-static {v0, v5}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v12

    :try_start_7
    new-instance v8, LX/0iHw;

    invoke-direct/range {v8 .. v13}, LX/0iHw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_6
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_8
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

    :goto_7
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v9

    if-eqz v9, :cond_15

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

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_7
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_9
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_8
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_a
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_9
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT COUNT(*) FROM ads_cache"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_b
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_a
    const-string v2, "FEED"

    check-cast v1, LX/0rjV;

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND column_seen = 1\n      "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    goto/16 :goto_d

    :pswitch_b
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM screentime_sync"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_c
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_c
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM screentime_sync limit 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_d
    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "last_sync_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "tia_last_interval_end"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v5

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v6}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    new-instance v2, LX/0gKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0gKG;->A00:I

    iput-wide v3, v2, LX/0gKG;->A01:J

    iput-object v1, v2, LX/0gKG;->A02:Ljava/lang/Long;

    goto/16 :goto_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_d
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM quick_snap_response_meta"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_e
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_e
    const/16 v0, 0x1bf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x32

    check-cast v1, LX/0rjV;

    const-string v0, "\n    SELECT *\n    FROM medias\n    WHERE type = ?\n      AND stored_time > ?\n    LIMIT ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_f
    invoke-interface {v0, v1, v6}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v4, v5}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v9

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0xa03

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0xd4f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const/16 v1, 0xc66

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "delivered_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const/16 v1, 0x961

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0xa04

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v9}, LX/0Mdm;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v7}, LX/0Mdm;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v0, v6}, LX/0Mdm;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/0Mdm;->getDouble(I)D

    move-result-wide v20

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v22

    new-instance v12, LX/05ll;

    invoke-direct/range {v12 .. v28}, LX/05ll;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_f
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM wearables_contacts_table"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_10
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_10
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM wearables_contacts_table"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_11
    const-string v1, "contact_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "contact_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "is_group"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "is_e2ee"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "ig_handle"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v3, 0x14

    const/16 v2, 0x8

    const/16 v1, 0x67

    invoke-static {v3, v2, v1}, LX/0C3I;->A02(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0xf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "call_rank"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "msg_rank"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "profile_pic_uri_expiration_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "profile_pic_update_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v10}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v23

    :try_start_12
    invoke-static {v0, v9}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v24

    :try_start_13
    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v19

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v20

    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v21

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v22

    new-instance v13, LX/0vay;

    invoke-direct/range {v13 .. v24}, LX/0vay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :pswitch_11
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM call_recipients_ranked_user_model"

    goto/16 :goto_c

    :pswitch_12
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM call_recipients_ranked_user_model"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_14
    const-string v1, "igid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "entity_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "score"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const/16 v3, 0x13

    const/16 v2, 0x8

    const/16 v1, 0x58

    invoke-static {v3, v2, v1}, LX/0C53;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0xa

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v9}, LX/0Mdm;->getDouble(I)D

    move-result-wide v4

    invoke-interface {v0, v8}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    move-object v3, v6

    goto :goto_b

    :cond_8
    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-interface {v0, v12}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    new-instance v2, LX/0gJW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gJW;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0gJW;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0km7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0km7;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0km7;->A02:Ljava/lang/String;

    iput-wide v4, v3, LX/0km7;->A00:D

    iput-object v2, v3, LX/0km7;->A01:LX/0gJW;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :pswitch_13
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM bff_ranked_user_model"

    :goto_c
    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    goto :goto_e

    :goto_d
    :try_start_16
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    :goto_e
    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM bff_ranked_user_model"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_17
    const-string v1, "igid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "entity_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "score"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const/16 v3, 0x13

    const/16 v2, 0x8

    const/16 v1, 0x58

    invoke-static {v3, v2, v1}, LX/0C53;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0xa

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v9}, LX/0Mdm;->getDouble(I)D

    move-result-wide v4

    invoke-interface {v0, v8}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    move-object v3, v6

    goto :goto_10

    :cond_a
    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-interface {v0, v12}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    new-instance v2, LX/0gJW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gJW;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0gJW;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0klB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0klB;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0klB;->A02:Ljava/lang/String;

    iput-wide v4, v3, LX/0klB;->A00:D

    iput-object v2, v3, LX/0klB;->A01:LX/0gJW;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :pswitch_15
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM remote_script_metadata ORDER BY sort_order ASC"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_19
    const-string v1, "script"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string v1, "display_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "logging_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "iso_codes"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "sort_order"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "last_updated_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_11
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v10}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v2

    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    invoke-static {v15, v8, v7, v6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gHF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0gHF;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0gHF;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0gHF;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0gHF;->A02:Ljava/lang/String;

    iput v2, v3, LX/0gHF;->A00:I

    iput-wide v4, v3, LX/0gHF;->A01:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :pswitch_17
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM remote_script_metadata"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1b
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :pswitch_18
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM remote_fonts"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1c
    const-string v1, "font_effect_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "font_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "font_data"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "local_file_path"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "last_updated_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_12
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_13

    :cond_c
    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gGV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0gGV;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0gGV;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0gGV;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0gGV;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/0gGV;->A00:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1d
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :pswitch_19
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM remote_category_metadata"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1e
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :pswitch_1a
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM remote_category_metadata ORDER BY sort_order ASC"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1f
    const-string v1, "category"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string v1, "display_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "accessibility_descriptor"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "logging_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "sort_order"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "last_updated_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_14
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v10}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v2

    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    invoke-static {v15, v8, v7, v6}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gHC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0gHC;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0gHC;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0gHC;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0gHC;->A05:Ljava/lang/String;

    iput v2, v3, LX/0gHC;->A00:I

    iput-wide v4, v3, LX/0gHC;->A01:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_20
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :pswitch_1b
    const-string v2, "edits_carousel"

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM project_index WHERE kind = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_21
    invoke-interface {v0, v14, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "project_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v1, "kind"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v1, "name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "created_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v1, "modified_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string v1, "size_bytes"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "cover_path"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "slide_count"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v1, "schema_version"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string v1, "is_pinned"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string v1, "trashed_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_15
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    move/from16 v2, v28

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v13}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v20, v9

    goto :goto_16

    :cond_d
    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    :goto_16
    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v7

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v5

    invoke-interface {v0, v12}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v19, v9

    goto :goto_17

    :cond_e
    invoke-static {v0, v12}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v19

    :goto_17
    invoke-interface {v0, v11}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v18, v9

    goto :goto_18

    :cond_f
    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    :goto_18
    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v16

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v4

    :try_start_22
    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0, v10}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v9

    :cond_10
    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gIS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0gIS;->A09:Ljava/lang/String;

    iput-object v15, v3, LX/0gIS;->A07:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0gIS;->A08:Ljava/lang/String;

    iput-wide v7, v3, LX/0gIS;->A02:J

    iput-wide v5, v3, LX/0gIS;->A03:J

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0gIS;->A04:Ljava/lang/Long;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0gIS;->A06:Ljava/lang/String;

    move/from16 v2, v17

    iput v2, v3, LX/0gIS;->A01:I

    move/from16 v2, v16

    iput v2, v3, LX/0gIS;->A00:I

    iput-boolean v4, v3, LX/0gIS;->A0A:Z

    iput-object v9, v3, LX/0gIS;->A05:Ljava/lang/Long;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_23
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :pswitch_1c
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM project_index"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_24
    const-string v1, "project_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v1, "kind"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v1, "name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "created_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string v1, "modified_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v1, "size_bytes"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "cover_path"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "slide_count"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string v1, "schema_version"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string v1, "is_pinned"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string v1, "trashed_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_19
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v12}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v15, 0x0

    goto :goto_1a

    :cond_11
    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    :goto_1a
    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v6

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v11}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v14, 0x0

    goto :goto_1b

    :cond_12
    invoke-static {v0, v11}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v14

    :goto_1b
    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v13, 0x0

    goto :goto_1c

    :cond_13
    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    :goto_1c
    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v18

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v16

    :try_start_25
    invoke-interface {v0, v9}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v8, 0x0

    goto :goto_1d

    :cond_14
    invoke-static {v0, v9}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v8

    :goto_1d
    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gIS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0gIS;->A09:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0gIS;->A07:Ljava/lang/String;

    iput-object v15, v3, LX/0gIS;->A08:Ljava/lang/String;

    iput-wide v6, v3, LX/0gIS;->A02:J

    iput-wide v4, v3, LX/0gIS;->A03:J

    iput-object v14, v3, LX/0gIS;->A04:Ljava/lang/Long;

    iput-object v13, v3, LX/0gIS;->A06:Ljava/lang/String;

    move/from16 v2, v18

    iput v2, v3, LX/0gIS;->A01:I

    move/from16 v2, v17

    iput v2, v3, LX/0gIS;->A00:I

    move/from16 v2, v16

    iput-boolean v2, v3, LX/0gIS;->A0A:Z

    iput-object v8, v3, LX/0gIS;->A05:Ljava/lang/Long;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_26
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :pswitch_1d
    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mini_gallery_categories"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_27
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :pswitch_1e
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x52c8ecbc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    check-cast v1, LX/0rjV;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1e
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :goto_1f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_15
    :goto_20
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

    :pswitch_20
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
