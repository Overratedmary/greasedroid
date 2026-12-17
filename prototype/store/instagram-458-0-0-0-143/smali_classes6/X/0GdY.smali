.class public final LX/0GdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0PzH;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Fix;

.field public final A05:LX/0Fix;

.field public final A06:LX/0GdZ;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Fix;LX/0Fix;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GdY;->A04:LX/0Fix;

    iput-object p4, p0, LX/0GdY;->A05:LX/0Fix;

    iput-object p2, p0, LX/0GdY;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GdY;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0GdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3d37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, LX/0GdZ;->A02:Landroid/view/ViewStub;

    iput-object v1, p0, LX/0GdY;->A06:LX/0GdZ;

    return-void
.end method

.method public static final A00(LX/0PzH;LX/0GdY;F)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0PzH;->A07:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0GdY;->A05:LX/0Fix;

    const/16 v1, 0x28

    new-instance v0, LX/09n9;

    invoke-direct {v0, v14, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Fix;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v15, v14, LX/0PzH;->A07:Landroid/view/ViewGroup;

    if-eqz v15, :cond_3

    iget-object v13, v14, LX/0PzH;->A09:Ljava/util/Map;

    if-eqz v13, :cond_3

    move/from16 p0, p2

    move/from16 v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v18

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v10, v0, :cond_3

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    instance-of v0, v9, Landroid/view/ViewStub;

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v17

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v16

    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget v0, v14, LX/0PzH;->A05:F

    mul-float/2addr v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v2

    iget v0, v14, LX/0PzH;->A05:F

    mul-float/2addr v2, v0

    new-instance v1, LX/0OvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/0OvI;->A05:F

    move/from16 v0, v16

    iput v0, v1, LX/0OvI;->A06:F

    iput v8, v1, LX/0OvI;->A04:F

    iput v7, v1, LX/0OvI;->A07:F

    iput v6, v1, LX/0OvI;->A08:F

    iput v5, v1, LX/0OvI;->A02:F

    iput v4, v1, LX/0OvI;->A03:F

    iput v3, v1, LX/0OvI;->A00:F

    iput v2, v1, LX/0OvI;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0OvI;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v8, v0

    iget v5, v1, LX/0OvI;->A02:F

    add-float/2addr v8, v5

    iget v0, v1, LX/0OvI;->A07:F

    add-float/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v7, v0

    iget v3, v1, LX/0OvI;->A03:F

    add-float/2addr v7, v3

    iget v0, v1, LX/0OvI;->A08:F

    add-float/2addr v7, v0

    iget v4, v14, LX/0PzH;->A03:F

    sub-float/2addr v8, v4

    iget v2, v14, LX/0PzH;->A04:F

    sub-float/2addr v7, v2

    iget v6, v14, LX/0PzH;->A05:F

    mul-float v16, v8, v12

    mul-float v0, v7, v11

    sub-float v16, v16, v0

    mul-float v16, v16, v6

    add-float v4, v4, v16

    mul-float/2addr v8, v11

    mul-float/2addr v7, v12

    add-float/2addr v8, v7

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    const v0, 0x4c288591    # 4.4176964E7f

    invoke-static {v9, v5, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x5e0929e7

    invoke-static {v9, v3, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v5

    const v0, 0x3b037386

    invoke-static {v9, v4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v3

    const v0, -0x4f8b244

    invoke-static {v9, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v2, v1, LX/0OvI;->A04:F

    add-float v2, v2, p2

    const v0, 0x31ae89f1

    invoke-static {v9, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v2, v1, LX/0OvI;->A00:F

    const v0, 0x505eca10

    invoke-static {v9, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, v1, LX/0OvI;->A01:F

    const v0, 0x3ca82673

    invoke-static {v9, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0GdY;->A01(LX/0GdY;)V

    return-void
.end method

.method public static final A01(LX/0GdY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0GdY;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GdY;->A05:LX/0Fix;

    const/16 v1, 0x2c

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Fix;->A02(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GdY;->A03:Z

    :cond_0
    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-object v4, p0, LX/0GdY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00154cc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00134cc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error checking SpinCam enabled state"

    const-string v0, "ReelViewerSpinCamController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;LX/0GdY;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0GdY;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0GdY;LX/0JyI;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0JyI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0JyI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/06Si;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0GdY;->A02()Z

    move-result v4

    :cond_1
    return v4
.end method


# virtual methods
.method public final A05()V
    .locals 13

    const-string v4, "ReelViewerSpinCamController"

    iget-object v3, p0, LX/0GdY;->A05:LX/0Fix;

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0, p0}, LX/0GdY;->A03(Lcom/instagram/model/reels/ReelItem;LX/0GdY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JyI;->A00:LX/0JyF;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JyI;

    :cond_0
    invoke-static {p0, v0}, LX/0GdY;->A04(LX/0GdY;LX/0JyI;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0GdY;->A01:LX/0PzH;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0PzH;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0GdY;->A04:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GdY;->A06:LX/0GdZ;

    invoke-virtual {v0, v1}, LX/0GdZ;->A03(Landroid/content/Context;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0GdY;->A04:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p0, LX/0GdY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x840d8a00170360L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x840d8a0016035fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d8a00194cc4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820d8a001819daL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v11, v0

    :goto_0
    const/16 v0, 0x17

    new-instance v8, LX/0TQR;

    invoke-direct {v8, p0, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v6, LX/0PzH;

    invoke-direct/range {v6 .. v12}, LX/0PzH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    iput v5, p0, LX/0GdY;->A00:F

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GdY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0adn;->DwO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/0PzH;->A08(Landroid/view/View;)V

    :cond_5
    :goto_1
    invoke-virtual {v6}, LX/0PzH;->A05()V

    iput-object v6, p0, LX/0GdY;->A01:LX/0PzH;

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    const/16 v1, 0x1a

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v6, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Fix;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :goto_2
    return-void

    :cond_8
    iget-object v0, p0, LX/0GdY;->A06:LX/0GdZ;

    invoke-virtual {v0, v7}, LX/0GdZ;->A03(Landroid/content/Context;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error starting SpinCam rotation helper"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/0GdY;->A01:LX/0PzH;

    return-void
.end method

.method public final A06()V
    .locals 5

    const-string v4, "ReelViewerSpinCamController"

    iget-object v3, p0, LX/0GdY;->A01:LX/0PzH;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GdY;->A06:LX/0GdZ;

    invoke-virtual {v0}, LX/0GdZ;->A02()V

    :try_start_0
    invoke-virtual {v3}, LX/0PzH;->A06()V

    iget-object v2, p0, LX/0GdY;->A05:LX/0Fix;

    invoke-virtual {v2}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GdY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->DwO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0PzH;->A07(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0PzH;->A04()V

    const/16 v1, 0x8

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Fix;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x1b

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v3, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Fix;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error stopping SpinCam rotation helper"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A07(LX/0JyI;)V
    .locals 5

    iget-object v4, p0, LX/0GdY;->A05:LX/0Fix;

    invoke-virtual {v4}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0, p0}, LX/0GdY;->A03(Lcom/instagram/model/reels/ReelItem;LX/0GdY;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0GdY;->A04(LX/0GdY;LX/0JyI;)Z

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0GdY;->A01:LX/0PzH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0PzH;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v3, :cond_8

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0GdY;->A05()V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0GdY;->A01:LX/0PzH;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0PzH;->A04()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PzH;->A07:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0PzH;->A09:Ljava/util/Map;

    :cond_4
    iget-boolean v0, p0, LX/0GdY;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0GdY;->A01(LX/0GdY;)V

    :cond_5
    iput-boolean v2, p0, LX/0GdY;->A02:Z

    return-void

    :cond_6
    invoke-virtual {v4}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0GdY;->A04:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0GdY;->A06:LX/0GdZ;

    invoke-virtual {v0, v1}, LX/0GdZ;->A03(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0GdY;->A06()V

    iget-object v0, p0, LX/0GdY;->A01:LX/0PzH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PzH;->A03()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GdY;->A01:LX/0PzH;

    :cond_a
    const/16 v1, 0x8

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0Fix;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
