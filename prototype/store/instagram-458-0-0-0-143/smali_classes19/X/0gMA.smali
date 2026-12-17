.class public abstract LX/0gMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V
    .locals 19

    const/16 v17, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x6

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-virtual {v0, v7, v1}, LX/0SWH;->A0J(LX/07dm;Z)V

    sget-object v2, LX/03w6;->A00:LX/03w6;

    sget-object v1, LX/03Wu;->A0Q:LX/03Wu;

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    move/from16 v6, p10

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "sizedTypedUrl is null"

    :goto_1
    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "media is null"

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    move-object/from16 v7, p1

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    move-object/from16 v7, p2

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v7, "ReelFeedPostShareFragment.ARGUMENTS_KEY_MEDIA_ID"

    iget-object v2, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_CAROUSEL_INDEX"

    invoke-static {v2, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const-string v2, "ARGUMENTS_MEDIA_SHARED_TO_FEED"

    move/from16 v6, p11

    invoke-static {v2, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_SHARED_MEDIA_CONTAINER_MODULE"

    move-object/from16 v6, p9

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v2, "feed_post_share_media_file_path"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_MUSIC_METADATA"

    invoke-static {v5, v4, v2}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_COMMENT_SHARE_MODEL"

    move-object/from16 v4, p5

    invoke-static {v5, v4, v2}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_CAMPFIRE_RESHARE_TARGET"

    move-object/from16 v4, p7

    invoke-static {v5, v4, v2}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0hhW;

    invoke-direct {v2, v1, v5, v3, v0}, LX/0hhW;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    const/16 p0, 0xa0

    const/high16 v16, -0x1000000

    move-object v13, v0

    move-object v14, v2

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/0HXi;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V
    .locals 21

    move-object/from16 v13, p6

    move-object v2, v13

    invoke-virtual {v13}, LX/06oj;->A6w()Z

    move-result v0

    move/from16 v1, p9

    if-eqz v0, :cond_0

    invoke-static {v13, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    new-instance v15, LX/0KFv;

    move-object/from16 v7, p0

    invoke-direct {v15, v7, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-static {v7, v15, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v17

    :cond_1
    const-string v18, "ReelFeedPostShareHelper"

    new-instance v0, LX/0b8j;

    move-object/from16 v16, v0

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 p0, v5

    invoke-direct/range {v16 .. v21}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    move-object/from16 v11, p4

    invoke-static {v7, v11, v0, v5}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    new-instance v6, LX/0ZRu;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    move/from16 v19, p10

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v6 .. v19}, LX/0ZRu;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;Ljava/lang/String;LX/02iz;IZ)V

    iput-object v6, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v13}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v15, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v15, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x15

    new-instance v0, LX/0maq;

    invoke-direct {v0, v3, v1}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V
    .locals 10

    const/4 v2, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    move-object v9, v1

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p5

    move-object/from16 p2, p6

    move/from16 p3, p7

    move/from16 p4, p8

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v9}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    invoke-static {v9}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v6, LX/07dm;->A3g:LX/07dm;

    const/4 v8, 0x0

    move-object p1, p2

    move p2, p3

    move p3, p4

    invoke-static/range {v3 .. v13}, LX/0gMA;->A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    sget-object v6, LX/07dm;->A3g:LX/07dm;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-static/range {v3 .. v14}, LX/0gMA;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V

    return-void
.end method
