.class public final LX/0FdT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FdT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FdT;->A00:LX/0FdT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070062

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result p0

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr p0, v0

    div-int/lit8 v0, p0, 0x2

    return v0
.end method

.method public static final A02(Landroid/content/Context;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A03(Landroid/content/Context;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    return v2
.end method

.method public static final A04(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static final A05(Landroid/content/Context;LX/05nx;)I
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-eqz v3, :cond_1

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    :cond_1
    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    :cond_2
    return v1
.end method

.method public static final A06(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V
    .locals 9

    move-object v4, p0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3f100000    # 0.5625f

    div-float/2addr v0, v3

    float-to-int v8, v0

    invoke-static {p0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-eqz v2, :cond_0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    :cond_0
    sub-int/2addr v1, v0

    div-int/lit8 p0, v1, 0x2

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v4 .. v9}, LX/0FdT;->A07(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V

    return-void
.end method

.method public static final A07(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {p3, p4}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x7c02432a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {p2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p5}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p0}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    invoke-static {p1, p5}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;)V
    .locals 9

    const/4 v0, 0x3

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xc961ee2

    const-string v0, "ReelViewerMediaAspectRatioUtil.maybeAdjustLayoutBasedOnAspectRatio"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v5, LX/0FdT;->A00:LX/0FdT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104400005c50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v6, p0

    move-object v8, p2

    move-object p0, p3

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result p1

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result p2

    invoke-static/range {v6 .. v11}, LX/0FdT;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6e433a5f

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v6, p2}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0FdT;->A0C(LX/0awo;)V

    :cond_2
    invoke-static {v6, p2}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0FdT;->A0B(LX/0awo;)V

    :cond_3
    invoke-static {v6, p2}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    invoke-interface {p3}, LX/0awo;->DcZ()LX/0Nbn;

    move-result-object v1

    invoke-interface {p3}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/0FdT;->A06(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    goto :goto_0

    :cond_4
    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object p1

    invoke-static {v6, p2}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v6}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result p2

    invoke-static {v6}, LX/0FdT;->A01(Landroid/content/Context;)I

    move-result p3

    invoke-direct/range {v5 .. v12}, LX/0FdT;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45b1df3d

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f18d30c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;II)V
    .locals 12

    move-object v7, p1

    move/from16 v11, p4

    move/from16 v2, p5

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0FdT;->A00:LX/0FdT;

    const/4 v0, 0x0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81104400005c50L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    if-eqz v1, :cond_5

    invoke-static {p2, v11, v2}, LX/0FdT;->A0K(LX/05nx;II)Z

    move-result v1

    invoke-static {p2, v11, v2}, LX/0FdT;->A0J(LX/05nx;II)Z

    move-result v0

    if-nez v1, :cond_0

    invoke-static {p3}, LX/0FdT;->A0C(LX/0awo;)V

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p3}, LX/0FdT;->A0B(LX/0awo;)V

    :cond_1
    if-eqz v1, :cond_9

    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object p2

    invoke-interface {p3}, LX/0awo;->DcZ()LX/0Nbn;

    move-result-object p1

    invoke-interface {p3}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object p0

    int-to-float v1, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int p3, v1

    :goto_0
    invoke-static {v6}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, p3

    if-gt v0, v11, :cond_4

    sub-int v11, p4, p3

    invoke-static {v6}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sub-int/2addr v11, v0

    div-int/lit8 v0, v11, 0x2

    :cond_2
    move-object v11, v6

    move/from16 p4, v0

    invoke-static/range {v11 .. v16}, LX/0FdT;->A07(Landroid/content/Context;Landroid/view/View;LX/0Nbn;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V

    :cond_3
    return-void

    :cond_4
    move v0, p3

    goto :goto_1

    :cond_5
    invoke-static {p2, v11, v2}, LX/0FdT;->A0K(LX/05nx;II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p3}, LX/0FdT;->A0C(LX/0awo;)V

    :cond_6
    invoke-static {p2, v11, v2}, LX/0FdT;->A0J(LX/05nx;II)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p3}, LX/0FdT;->A0B(LX/0awo;)V

    :cond_7
    invoke-static {p2, v11, v2}, LX/0FdT;->A0K(LX/05nx;II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object p2

    invoke-interface {p3}, LX/0awo;->DcZ()LX/0Nbn;

    move-result-object p1

    invoke-interface {p3}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object p0

    int-to-float v3, v2

    const/high16 v1, 0x3f100000    # 0.5625f

    div-float/2addr v3, v1

    float-to-int p3, v3

    invoke-static {v8, v11, v2}, LX/0FdT;->A0K(LX/05nx;II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_8
    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v10

    invoke-static {p2, v11, v2}, LX/0FdT;->A0J(LX/05nx;II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_3

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v11

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v2, p5, v0

    div-int/lit8 p0, v2, 0x2

    invoke-direct/range {v5 .. v12}, LX/0FdT;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V

    return-void
.end method

.method private final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0awo;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;II)V
    .locals 5

    invoke-static {p2}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p6, v0

    :cond_0
    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, p6

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {p5, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {p5, p6}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-interface {p4}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    invoke-static {v0, p7}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v0, p7}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b352a

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p3, LX/05nx;->A0i:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v4, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p3, LX/05nx;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/05nx;->A0C:Ljava/lang/Integer;

    invoke-interface {p4}, LX/0awo;->DcZ()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0awo;)V
    .locals 3

    invoke-interface {p0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0awo;)V
    .locals 3

    invoke-interface {p0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {p0}, LX/0awo;->DcZ()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_1
    invoke-interface {p0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_2
    invoke-interface {p0}, LX/0awo;->DkH()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A0D(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/03gE;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03gE;->A04(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static final A0E(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {p0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    if-gt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A0F(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0G(Landroid/content/Context;LX/05nx;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, LX/0FdT;->A0I(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static final A0H(Landroid/content/Context;LX/05nx;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/0FdT;->A0I(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FdT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0I(LX/05nx;)Z
    .locals 3

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/04ob;->A0K:LX/04ob;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05nx;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public static final A0J(LX/05nx;II)Z
    .locals 1

    invoke-static {p0}, LX/0FdT;->A0I(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    :cond_0
    int-to-float p0, p2

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/05nx;II)Z
    .locals 1

    invoke-static {p0}, LX/0FdT;->A0I(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
