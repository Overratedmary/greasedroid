.class public final LX/0LFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0LFE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LFE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0LFE;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0LFE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DsP;

    iget-object v0, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0DsP;->A0V(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hf4;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/0hf4;->A00:LX/06Pc;

    goto/16 :goto_8

    :pswitch_1
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hcy;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/0Hcy;->A01:LX/06Pc;

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/001Y;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/001Y;->A00:LX/06Pc;

    invoke-virtual {v0, v3, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast v3, LX/0rjV;

    const-string v0, "DELETE FROM drafts WHERE clips_creation_type = ? AND (longform_parent_draft_id IS NULL OR longform_parent_draft_id NOT IN (SELECT id FROM drafts))"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_4
    iget-object v6, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v6, LX/005V;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, longform_title AS name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 1 AND has_published_clip = 0 ORDER BY last_save_time DESC"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_1
    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v0, v5, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v12

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object v3, v10

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v6}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v9

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v20

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v14, v10

    goto :goto_2

    :cond_1
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x7

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v16, v10

    goto :goto_3

    :cond_2
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v10

    goto :goto_4

    :cond_3
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v11

    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v17, v10

    goto :goto_5

    :cond_4
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v26, 0x0

    if-eqz v4, :cond_5

    const/16 v26, 0x1

    :cond_5
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v22

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v18, v10

    goto :goto_6

    :cond_6
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    :goto_6
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v27, 0x0

    if-eqz v4, :cond_7

    const/16 v27, 0x1

    :cond_7
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v28, 0x0

    if-eqz v4, :cond_8

    const/16 v28, 0x1

    :cond_8
    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v29, 0x0

    if-eqz v4, :cond_9

    const/16 v29, 0x1

    :cond_9
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v10

    :cond_a
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v24

    new-instance v8, LX/0513;

    invoke-direct/range {v8 .. v29}, LX/0513;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_5
    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE clips_creation_type = ?)"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_2
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v1, v2

    if-nez v1, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_7
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

    :pswitch_6
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/005V;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/005V;->A0A:LX/06Pc;

    :goto_8
    invoke-virtual {v0, v3, v1}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/002B;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/002B;->A00:LX/06Pc;

    invoke-virtual {v0, v3, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DsP;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/0DsP;->A01:LX/06Pc;

    invoke-virtual {v0, v3, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DsP;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/0DsP;->A00:LX/06Pb;

    invoke-virtual {v0, v3, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DsP;

    iget-object v1, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v3, LX/0rjV;

    iget-object v0, v0, LX/0DsP;->A00:LX/06Pb;

    invoke-virtual {v0, v3, v1}, LX/06Pb;->A03(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, v2, LX/0LFE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DsP;

    iget-object v0, v2, LX/0LFE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0DsP;->A0S(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
