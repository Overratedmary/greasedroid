.class public final LX/0nhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/activity/MediaCaptureActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/0nhU;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-boolean p2, p0, LX/0nhU;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0nhU;->A00:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v6, v5, LX/0nhU;->A01:Z

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-static {v0}, LX/0W3X;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v6, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3000043f1bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_23

    iget-boolean v1, v5, LX/05iG;->A6i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->GDH(Ljava/lang/Integer;)V

    return-void

    :cond_3
    if-eqz v5, :cond_23

    :cond_4
    iget-boolean v0, v5, LX/05iG;->A6h:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_23

    goto :goto_1

    :cond_5
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v1, v3, LX/05iG;->A4u:Ljava/lang/String;

    sget-object v0, LX/0gMF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    iget-object v6, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v17, "_userSession"

    if-nez v6, :cond_6

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, LX/0mQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mQW;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x8

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v3, v7, v8}, LX/0SRf;-><init>(LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;I)V

    invoke-static {v6, v1, v2, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v7, v5, LX/0nhU;->A01:Z

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81062a00231e18L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/05iG;->A4Q:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :goto_2
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    if-eqz v16, :cond_b

    iget-wide v0, v3, LX/05iG;->A0U:J

    invoke-static {v6, v0, v1}, LX/0iIT;->A00(LX/02po;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v13, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object v5, v2

    goto :goto_3

    :cond_c
    iget-object v12, v3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v11, LX/0mQP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0mQP;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9a

    new-instance v0, LX/0U71;

    invoke-direct {v0, v5, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v11, v12, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_d
    :goto_3
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b3000073f1eL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v3, LX/05iG;->A5x:Ljava/util/List;

    if-eqz v13, :cond_10

    invoke-static {v13, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v12

    invoke-static {v13, v10}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v11

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v11

    iget v1, v3, LX/05iG;->A0F:I

    iget v0, v3, LX/05iG;->A0E:I

    invoke-interface {v11, v14, v1, v0}, LX/0qUh;->HE2(Landroid/graphics/Rect;II)V

    iget-object v13, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v12, v3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v11, LX/0mQM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0mQM;->A00:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x21

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v14, v3, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11, v12, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/0BVc;->A0B(LX/07dm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v15, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_12

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v14, v3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v13, LX/0mQU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0mQU;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x20

    new-instance v11, LX/0SUV;

    invoke-direct {v11, v3, v0, v1, v12}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v15, v13, v14, v11, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_13

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v13

    invoke-static {v11}, LX/0Fzq;->A00(Landroid/content/Intent;)LX/0Fzq;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    if-eqz v1, :cond_14

    if-eq v1, v10, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0xb87

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0Fzq;->A00(Landroid/content/Intent;)LX/0Fzq;

    move-result-object v1

    sget-object v0, LX/0Fzq;->A03:LX/0Fzq;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0x3e

    new-instance v11, LX/0C4V;

    invoke-direct {v11, v13, v14, v0, v1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v9, "draftSave"

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    new-instance v0, LX/0alb;

    invoke-direct {v0, v1, v8}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v11, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_18

    if-eqz v16, :cond_16

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/0iK0;->A00(LX/02po;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v3, LX/05iG;->A4K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v2}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0lPR;

    invoke-direct {v0, v3, v4, v7}, LX/0lPR;-><init>(LX/05iG;Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    invoke-virtual {v0}, LX/0lPR;->ARb()V

    return-void

    :cond_18
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v23

    iget-object v12, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_19

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v1, v23

    check-cast v1, LX/0W3X;

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v22

    iget-object v11, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    const-string v10, "Required value was null."

    if-eqz v11, :cond_1f

    new-instance v9, LX/0lPR;

    invoke-direct {v9, v3, v4, v7}, LX/0lPR;-><init>(LX/05iG;Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    iget-object v0, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    new-instance v8, LX/0lRR;

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_4
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v1, :cond_1b

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W3e;->A00(Ljava/lang/String;)LX/0qVG;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v0

    invoke-interface {v1, v8, v7, v0}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    if-eqz v16, :cond_1a

    invoke-static {v6, v5}, LX/0iK0;->A00(LX/02po;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v1, v2, v0}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :cond_1c
    const/4 v7, 0x0

    goto :goto_4

    :cond_1d
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v3, LX/05iG;->A4K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v2}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-boolean v0, v3, LX/05iG;->A6h:Z

    if-eqz v0, :cond_24

    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_21

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v0}, LX/0iGg;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)V

    iget-object v2, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_22

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v0, 0x16b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0gG4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v6, v5, LX/0nhU;->A01:Z

    :cond_23
    invoke-virtual {v4, v6}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2U(Z)V

    return-void

    :cond_24
    return-void
.end method
