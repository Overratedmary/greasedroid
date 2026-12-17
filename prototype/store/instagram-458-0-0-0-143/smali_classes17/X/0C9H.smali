.class public final LX/0C9H;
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

    iput p2, p0, LX/0C9H;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9H;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0C9H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const/16 v1, 0x5fb

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "language"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "editable"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "strategy_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x701

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0x1c87

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const/16 v1, 0x7cf

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0, v14}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v25, 0x0

    if-eqz v6, :cond_0

    const/16 v25, 0x1

    :cond_0
    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v21, v6

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v26, 0x0

    if-eqz v6, :cond_1

    const/16 v26, 0x1

    :cond_1
    new-instance v2, LX/04O1;

    move/from16 v22, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, LX/04O1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-object v1, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v0, v6, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "audio_amplitudes_list"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WzD;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0WzD;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0WzD;->A00:J

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM audio_tracks WHERE audio_track_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_2
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM drafts WHERE pending_media_key = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    iget-object v0, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    invoke-static {v3, v0}, LX/005V;->A0F(LX/0rjV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM drafts WHERE id = ? AND was_last_save_user_initiated = 0"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_6
    iget-object v1, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE id = ?)"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_6
    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v1, v2

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_7
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT id FROM drafts WHERE media_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_7
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_8
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT id FROM drafts WHERE pending_media_key = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_8
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rrb;->A00:Ljava/lang/String;

    goto/16 :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_9
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM clips_remix_original_media WHERE media_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_9
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "file_path"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "file_size"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v6

    new-instance v1, LX/0agg;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0agg;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_a
    iget-object v1, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT variant_draft_id, original_draft_id FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_a
    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wqg;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Wqg;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_b
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM variant_groups WHERE original_draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_b
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_c
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_c
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_d
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT variant_draft_id FROM variant_groups WHERE original_draft_id = ? ORDER BY rowid ASC"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_d
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_e
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT original_draft_id FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_e
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_f
    iget-object v1, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "\n        SELECT EXISTS(\n        SELECT 1\n    FROM media\n    WHERE id = ?\n        )\n  "

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_f
    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v1, v2

    if-nez v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    move v1, v4

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_10
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_10
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_11
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT mutation_clock FROM feed_drafts WHERE draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_11
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_12
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM feed_drafts WHERE draft_id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_12
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_13
    iget-object v2, v1, LX/0C9H;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "\n        SELECT pattern\n        FROM content_filter_dictionary_entries\n        INNER JOIN content_filter_dictionary_metadata\n              ON id = dictionary_id\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_13
    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_3
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_4
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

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
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
