.class public final LX/0V5f;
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

    iput p2, p0, LX/0V5f;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V5f;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0V5f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM reminder_records WHERE reminder_id = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v10, 0x1

    :try_start_0
    invoke-interface {v0, v10, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "day_string"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "day_millis"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "events_json"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0gKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gKa;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0gKa;->A01:Ljava/lang/String;

    iput-wide v3, v2, LX/0gKa;->A00:J

    iput-object v1, v2, LX/0gKa;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM media_source WHERE content_id = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_1
    iget-object v0, v2, LX/0V5f;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM draft_asset_assocs WHERE draft_id = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_4
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM imported_audio WHERE id = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM media WHERE id = ? LIMIT 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_6
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "cached_time_s"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "sort_key"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "sort_score"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "expiration_time_s"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "position"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_invalid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v3

    const-string v1, "product_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v19

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v7}, LX/0Mdm;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v18

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v23

    :try_start_7
    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    new-instance v10, LX/06b6;

    invoke-direct/range {v10 .. v23}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_6
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "\n    UPDATE newfeedstory SET \n      impression_count = impression_count + 1,\n      first_impression_timestamp = COALESCE(first_impression_timestamp, CURRENT_TIMESTAMP),\n      priority_section_eligibility = 0\n    WHERE id = ?\n    "

    goto/16 :goto_7

    :pswitch_7
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "\n    DELETE FROM newfeedstory WHERE user_id = ?\n  "

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "\n    SELECT *\n    FROM newfeedstory\n    WHERE id = ?\n    ORDER BY timestamp ASC\n  "

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_8
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "notification_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "first_impression_timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const/16 v1, 0x200

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "priority_section_eligibility"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "major_app_version"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v8}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v18

    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v5}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    invoke-static {v0, v6}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v19

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v23

    :try_start_9
    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v20

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v17

    new-instance v10, LX/0iIx;

    move-object v13, v10

    invoke-direct/range {v13 .. v23}, LX/0iIx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BIIIJZ)V

    :goto_2
    move-object v14, v10

    goto/16 :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "\n    DELETE FROM newfeedstory\n    WHERE id = ?\n  "

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC LIMIT 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_a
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

    if-eqz v1, :cond_3

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v6}, LX/0Mdm;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v0, v5}, LX/0Mdm;->getDouble(I)D

    move-result-wide v20

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v22

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v24

    invoke-static {v0, v2}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v23

    new-instance v14, LX/0leW;

    invoke-direct/range {v14 .. v25}, LX/0leW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    goto/16 :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_b
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_b
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "playlist_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "order_str"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "position_seconds"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "duration_seconds"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "is_fully_watched"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "updated_at_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "sync_state"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :goto_3
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v7}, LX/0Mdm;->getDouble(I)D

    move-result-wide v19

    invoke-interface {v0, v6}, LX/0Mdm;->getDouble(I)D

    move-result-wide v21

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v12, v1

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v11, v1

    new-instance v15, LX/0leW;

    move/from16 v23, v12

    move/from16 v24, v11

    invoke-direct/range {v15 .. v26}, LX/0leW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_c
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT COUNT(*) FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_c
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_d
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_d
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "last_activity_timestamp_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v10, v1

    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v3}, LX/0Mdm;->getBlob(I)[B

    move-result-object v19

    new-instance v15, LX/0ipt;

    move/from16 v20, v10

    invoke-direct/range {v15 .. v24}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_e
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT thread_id FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_e
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :goto_5
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_f
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors WHERE folder = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_f
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_10
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_10
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_3
    const/4 v14, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_4
    :goto_6
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v14

    :pswitch_11
    iget-object v2, v2, LX/0V5f;->A00:Ljava/lang/String;

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM reminder_records WHERE reminder_id = ?"

    :goto_7
    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_11
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
