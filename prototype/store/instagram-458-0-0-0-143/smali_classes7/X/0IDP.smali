.class public final LX/0IDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07dm;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GLQ;

.field public final A04:LX/0IDO;

.field public final A05:LX/0Ge4;

.field public final A06:LX/0Myb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0GLQ;LX/0IDO;LX/0Ge4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IDP;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0IDP;->A04:LX/0IDO;

    iput-object p7, p0, LX/0IDP;->A05:LX/0Ge4;

    iput-object p5, p0, LX/0IDP;->A03:LX/0GLQ;

    iput-object p4, p0, LX/0IDP;->A06:LX/0Myb;

    iput-object p2, p0, LX/0IDP;->A01:LX/07dm;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0KLd;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/0ELy;->A00:LX/0ELy;

    iget-object v2, p0, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v5

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v6

    move-object v3, p3

    invoke-virtual {p3}, LX/0KLd;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IDP;->A05:LX/0Ge4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0L()Z

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, LX/0ELy;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A01(LX/07dm;LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0KLd;Ljava/util/Set;ZZ)LX/0OCn;
    .locals 36

    move-object/from16 v13, p10

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v3, LX/0411;

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v18, p11

    move/from16 v19, p13

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v16, v8

    invoke-direct/range {v3 .. v19}, LX/0411;-><init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0KLd;LX/0IDP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v2, p3

    move/from16 v35, p12

    if-nez p3, :cond_0

    if-eqz p12, :cond_1

    :cond_0
    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    :cond_1
    iget-object v8, v14, LX/0IDP;->A00:Landroid/content/Context;

    iget-object v7, v14, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0411;->A02:LX/05iG;

    iget-object v5, v3, LX/0411;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v9, v3, LX/0411;->A00:LX/0413;

    iget-object v4, v14, LX/0IDP;->A06:LX/0Myb;

    iget-object v0, v14, LX/0IDP;->A03:LX/0GLQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0GLQ;->A2a:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    sget-object v14, LX/0ETk;->A00:LX/0ETk;

    move-object/from16 v28, p2

    if-eqz v0, :cond_3

    new-instance v24, LX/0hgP;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v33}, LX/0hgP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/String;)V

    move-object/from16 v18, p4

    if-eqz p3, :cond_2

    new-instance v0, LX/0eDj;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v24

    invoke-direct/range {v25 .. v35}, LX/0eDj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Runnable;Z)V

    invoke-static {v4, v2, v0}, LX/0ETk;->A0E(LX/0Myb;LX/07De;LX/0Q8A;)V

    :goto_1
    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-eqz p12, :cond_5

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811469000e72b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v25, v3

    invoke-virtual/range {v14 .. v26}, LX/0ETk;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V

    goto :goto_1

    :cond_3
    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    invoke-static/range {v25 .. v33}, LX/0ETk;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v1, "Cannot prepare Story Template PendingMedia if neither overlay nor background are part of the template"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Bo7;
    .locals 53

    const/16 v23, 0x0

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v4, p20

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p9

    if-eqz p9, :cond_10

    iget-object v2, v14, LX/03L4;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/03L4;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/0411;

    move-object/from16 v2, p0

    move-object/from16 v26, p6

    move-object/from16 v9, p7

    move-object/from16 v15, p10

    move-object/from16 v29, p11

    move-object/from16 v31, p12

    move-object/from16 v18, p15

    move-object/from16 v36, p17

    move-object/from16 v34, p18

    move-object/from16 v35, p19

    move-object/from16 v37, p23

    move/from16 v38, p26

    move-object/from16 v22, v3

    move-object/from16 v25, v23

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    invoke-direct/range {v22 .. v38}, LX/0411;-><init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0KLd;LX/0IDP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    invoke-interface {v1, v0}, LX/0PsC;->HsB(LX/05iG;)V

    :cond_0
    move-object/from16 v1, p14

    if-eqz p14, :cond_1

    iget-object v5, v3, LX/0411;->A02:LX/05iG;

    iget-object v0, v5, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    const/4 v1, 0x1

    new-instance v0, LX/0LfW;

    invoke-direct {v0, v2, v5, v1}, LX/0LfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/05iG;->A0b(LX/0kAc;)V

    :cond_1
    move-object/from16 v6, p13

    if-eqz p13, :cond_4

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    :cond_2
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :cond_3
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    :cond_4
    if-eqz p27, :cond_5

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    :cond_5
    if-eqz p13, :cond_8

    iget-object v5, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :cond_6
    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    :cond_7
    iget-object v5, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v3, LX/0411;->A02:LX/05iG;

    iget-object v0, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ETk;->A0D(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_8
    const/4 v6, 0x0

    move-object/from16 v0, p21

    if-eqz p21, :cond_9

    iget-object v5, v3, LX/0411;->A02:LX/05iG;

    iget-object v1, v5, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v5, LX/05iG;->A0I:I

    iput-boolean v6, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0WGQ;

    invoke-direct {v0}, LX/0WGQ;-><init>()V

    invoke-virtual {v5, v0}, LX/05iG;->A0d(LX/0kia;)V

    :cond_9
    iget-object v0, v3, LX/0411;->A02:LX/05iG;

    if-eqz p16, :cond_a

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_a
    iput-boolean v6, v0, LX/05iG;->A6V:Z

    iget-object v5, v2, LX/0IDP;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0411;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v10, v3, LX/0411;->A00:LX/0413;

    iget-object v7, v2, LX/0IDP;->A06:LX/0Myb;

    iget-object v2, v9, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v2, v1, :cond_b

    invoke-virtual {v9}, LX/0Bmf;->A01()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v9}, LX/0Bmf;->A02()Z

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/16 v21, 0x1

    :cond_c
    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v3, 0x18

    new-instance v1, LX/0C9b;

    invoke-direct {v1, v5, v6, v3}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iget-object v13, v9, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v11, p8

    move-object/from16 v20, p22

    move/from16 v22, p24

    if-nez p24, :cond_d

    invoke-static {v6, v13}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v31}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move/from16 v16, p25

    if-nez p25, :cond_e

    if-nez p2, :cond_e

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v22}, LX/0ETk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;LX/0JsP;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v40, LX/0ETk;->A00:LX/0ETk;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    new-instance v23, LX/0hgs;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v35, v18

    move-object/from16 v36, v4

    move-object/from16 v37, v20

    move/from16 v38, v21

    move/from16 v39, v22

    invoke-direct/range {v23 .. v39}, LX/0hgs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0KLd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v8, p3

    if-eqz p2, :cond_f

    new-instance v3, LX/0eDk;

    move-object v4, v3

    move-object v11, v12

    move-object v12, v0

    move-object/from16 v13, v18

    move-object/from16 v14, v23

    move v15, v2

    move/from16 v17, v21

    invoke-direct/range {v4 .. v17}, LX/0eDk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Runnable;IZZ)V

    invoke-static {v7, v1, v3}, LX/0ETk;->A0E(LX/0Myb;LX/07De;LX/0Q8A;)V

    goto :goto_1

    :cond_f
    if-eqz p25, :cond_11

    invoke-static {v6, v9}, LX/0ETk;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z

    move-result v52

    invoke-static {v9}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v10

    move-object/from16 v46, v12

    move-object/from16 v47, v0

    move-object/from16 v48, v18

    move-object/from16 v50, v23

    move/from16 v51, v21

    invoke-virtual/range {v40 .. v52}, LX/0ETk;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    const-string v1, "Cannot prepare Story Template PendingMedia if neither overlay nor background are part of the template"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOQ;LX/0KLd;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 9

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/0EOQ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, p0, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x34

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-static {v2, v0}, LX/0EK1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v3, p3, LX/0KLd;->A0J:LX/08Lt;

    invoke-virtual {p3}, LX/0KLd;->A0M()Z

    move-result v6

    iget-object v5, p0, LX/0IDP;->A05:LX/0Ge4;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0ELp;->A01(Lcom/instagram/common/session/UserSession;LX/08Lt;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Ge4;ZZZ)V

    iget-object v1, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0ESp;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    return-object v4
.end method

.method public final A04(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0Bmf;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 45

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    iget-object v2, v0, LX/03L4;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/03L4;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v8, LX/0411;

    move-object/from16 v7, p0

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object/from16 v18, p9

    move-object/from16 v22, p10

    move-object/from16 v20, p11

    move-object/from16 v23, p12

    move/from16 v24, p16

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v21, v9

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v24}, LX/0411;-><init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0KLd;LX/0IDP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v3, v8, LX/0411;->A02:LX/05iG;

    iput-boolean v5, v3, LX/05iG;->A6V:Z

    iget-object v2, v7, LX/0IDP;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0411;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v4, v13, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_0

    invoke-virtual {v13}, LX/0Bmf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0Bmf;->A02()Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v31, 0x1

    :cond_1
    iget-object v6, v8, LX/0411;->A00:LX/0413;

    iget-object v4, v7, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0IDP;->A06:LX/0Myb;

    move-object/from16 v36, p1

    move-object/from16 v22, p2

    move-object/from16 v42, p13

    move-object/from16 v43, p14

    if-nez p15, :cond_2

    if-eqz p2, :cond_6

    const/16 v30, 0x0

    :goto_1
    iget-object v8, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    new-instance v28, LX/0hgr;

    move-object/from16 v32, v28

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v18

    move/from16 v44, v31

    invoke-direct/range {v32 .. v44}, LX/0hgr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_4

    new-instance v7, LX/0eDk;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move/from16 v29, v5

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v31}, LX/0eDk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Runnable;IZZ)V

    invoke-static {v0, v8, v7}, LX/0ETk;->A0E(LX/0Myb;LX/07De;LX/0Q8A;)V

    return-void

    :cond_2
    const/16 v30, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz v30, :cond_5

    sget-object v7, LX/0ETk;->A00:LX/0ETk;

    invoke-static {v4, v13}, LX/0ETk;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z

    move-result v19

    invoke-static {v13}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v16

    move-object v8, v2

    move-object v9, v4

    move-object v10, v0

    move-object v12, v6

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v15, v18

    move/from16 v18, v31

    move-object/from16 v11, v22

    move-object/from16 v17, v28

    invoke-virtual/range {v7 .. v19}, LX/0ETk;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_5
    const-string v1, "Cannot prepare Story Template PendingMedia if neither overlay nor background are part of the template"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v18

    move/from16 v44, v31

    invoke-static/range {v33 .. v44}, LX/0ZCq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
