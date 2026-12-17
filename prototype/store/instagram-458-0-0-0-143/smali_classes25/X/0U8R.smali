.class public final LX/0U8R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/005V;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U8R;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U8R;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0U8R;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast v2, LX/0rjV;

    if-eq v1, v0, :cond_1

    const-string v0, "SELECT video_segments, video_overlay_segments FROM drafts"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0j1J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0j1J;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0j1J;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const-string v0, "SELECT id, extension_drops FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND extension_drops IS NOT NULL AND extension_drops != \'\'"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0j3L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0j3L;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0j3L;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    iget-object v5, v3, LX/0U8R;->A00:Ljava/lang/Object;

    check-cast v5, LX/005V;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND was_last_save_user_initiated = 1 ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v10

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v5}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v7

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v12, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x7

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/16 v3, 0x8

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v9

    const/16 v3, 0x9

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v15, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v24, 0x0

    if-eqz v4, :cond_9

    const/16 v24, 0x1

    :cond_9
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v20

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v16, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_a
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v25, 0x0

    if-eqz v4, :cond_b

    const/16 v25, 0x1

    :cond_b
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v26, 0x0

    if-eqz v4, :cond_c

    const/16 v26, 0x1

    :cond_c
    const/4 v8, 0x0

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v27, 0x0

    if-eqz v4, :cond_d

    const/16 v27, 0x1

    :cond_d
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v8

    :cond_e
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v22

    new-instance v6, LX/0513;

    invoke-direct/range {v6 .. v27}, LX/0513;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    check-cast v2, LX/0rjV;

    const-string v0, "SELECT id, last_save_time, cover_photo_file_uri, cover_photo_asset, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, deleted_at_time, output_aspect_ratio FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x2

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    move-object v10, v11

    goto :goto_c

    :cond_10
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v11

    goto :goto_d

    :cond_11
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v2}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v9

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v8, v11

    goto :goto_e

    :cond_12
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    :goto_e
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v14, v2

    const/4 v13, 0x0

    if-eqz v14, :cond_13

    const/4 v13, 0x1

    :cond_13
    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v14, v2

    const/4 v15, 0x0

    if-eqz v14, :cond_14

    const/4 v15, 0x1

    :cond_14
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    const/16 v14, 0x9

    invoke-interface {v0, v14}, LX/0Mdm;->isNull(I)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-interface {v0, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v11

    :cond_15
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0j30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0j30;->A06:Ljava/lang/String;

    iput-wide v6, v14, LX/0j30;->A02:J

    iput-object v10, v14, LX/0j30;->A05:Ljava/lang/String;

    iput-object v9, v14, LX/0j30;->A04:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v4, v14, LX/0j30;->A00:J

    iput-object v8, v14, LX/0j30;->A07:Ljava/lang/String;

    iput-boolean v13, v14, LX/0j30;->A09:Z

    iput-boolean v15, v14, LX/0j30;->A08:Z

    iput-wide v2, v14, LX/0j30;->A01:J

    iput-object v11, v14, LX/0j30;->A03:LX/09to;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_16
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
