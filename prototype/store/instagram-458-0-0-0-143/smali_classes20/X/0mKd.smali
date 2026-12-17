.class public final LX/0mKd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKd;->A00:LX/0mKd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    invoke-static {v1, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    invoke-static {v4, v5, v14, v15}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v6

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v12

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v9, -0x1

    move-object/from16 p1, p3

    move-object/from16 p5, p6

    move-object/from16 v10, p7

    if-eqz v6, :cond_1

    if-eqz p7, :cond_0

    const-string v7, "itas-android"

    const v6, -0x4203f95c

    invoke-static {v3, v7, v6, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v9}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v19, v16

    move-object/from16 v17, v3

    move/from16 p0, v1

    invoke-direct/range {v9 .. v20}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v3, v9, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    const v0, -0x4744a99c

    invoke-static {v6, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x24026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDj;

    const v0, -0x36135a32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e1J;

    invoke-direct {v0, v1}, LX/0e1J;-><init>(LX/08lS;)V

    move-object v7, v2

    move-object v8, v5

    move-object/from16 v9, p1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v16

    move-object v14, v13

    move-object/from16 v15, p5

    invoke-virtual/range {v6 .. v15}, LX/0fDj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0e1J;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v5

    invoke-static {v5}, LX/02h5;->A00(LX/02h4;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, LX/06oj;->A6x()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A6k:Ljava/lang/String;

    if-eqz v5, :cond_0

    :cond_2
    if-eqz p7, :cond_0

    const/16 v16, 0x0

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v5

    int-to-float v8, v6

    int-to-float v7, v5

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6, v6, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v6, 0x2800b

    invoke-static {v4, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fFo;

    invoke-static {v9}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v19, v16

    move-object/from16 v17, v6

    move/from16 p0, v1

    invoke-direct/range {v9 .. v20}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v6, v9, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    const-string p7, "commentShare"

    iget-object v8, v4, LX/0fFo;->A00:Lcom/instagram/common/session/UserSession;

    move-object v7, v3

    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v7}, LX/06oj;->A7F()Z

    move-result v4

    if-ne v4, v0, :cond_4

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v4, v0, :cond_4

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v4, v0, :cond_4

    move-object v9, v2

    move-object v10, v5

    move-object v11, v5

    move-object/from16 v12, p1

    move-object v13, v8

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, p5

    move-object/from16 v17, p7

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0gMA;->A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 p0, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move-object/from16 p6, v16

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v18 .. v29}, LX/0gMA;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {p1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, p2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v2, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object p3, v1, LX/066d;->A1x:Ljava/lang/String;

    sget-object v0, LX/04p2;->A0Q:LX/04p2;

    iput-object v0, v1, LX/066d;->A09:LX/04p2;

    invoke-static {p0, v1, p2}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {v2}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0O:Z

    iput-object p3, v1, LX/0QZh;->A0A:Ljava/lang/String;

    iput-object p3, v1, LX/0QZh;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {p0, v1, p2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method
