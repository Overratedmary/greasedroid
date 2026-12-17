.class public final LX/0WXR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/view/ViewOutlineProvider;

.field public final A0E:LX/00gi;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0WXg;

.field public final A0H:LX/0tza;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0tza;LX/0CHQ;FFIZZZ)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5, p3, p4, p7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WXR;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0WXR;->A0A:Landroid/view/View;

    iput-object p5, p0, LX/0WXR;->A0E:LX/00gi;

    iput-object p3, p0, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0WXR;->A0H:LX/0tza;

    move/from16 v0, p11

    iput v0, p0, LX/0WXR;->A08:I

    iput p9, p0, LX/0WXR;->A00:F

    iput-object p6, p0, LX/0WXR;->A0F:Lcom/instagram/common/session/UserSession;

    iput p10, p0, LX/0WXR;->A02:F

    move/from16 v1, p13

    iput-boolean v1, p0, LX/0WXR;->A0I:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0WXR;->A0J:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WXR;->A06:Ljava/lang/Integer;

    if-eqz p13, :cond_0

    new-instance v1, LX/0G5c;

    invoke-direct {v1, p0, v3}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5dcf8262

    invoke-static {p2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x252a5ac5

    invoke-static {p2, v0, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/0WXR;->A0D:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/0WXR;->A0K:Z

    const/4 v1, 0x0

    new-instance v4, LX/0WXg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0WXg;->A07:Landroid/view/ViewGroup;

    iput-object p4, v4, LX/0WXg;->A06:Landroid/view/View;

    iput-object p8, v4, LX/0WXg;->A0B:LX/0CHQ;

    move/from16 v0, p12

    iput-boolean v0, v4, LX/0WXg;->A0D:Z

    iput-object p0, v4, LX/0WXg;->A0A:LX/0WXR;

    iput-object p7, v4, LX/0WXg;->A09:LX/0tza;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v4, LX/0WXg;->A05:Landroid/view/GestureDetector;

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v4, LX/0WXg;->A03:F

    invoke-static {p1}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v4, LX/0WXg;->A00:D

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v0, LX/0WXg;->A0H:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v2, LX/02uF;->A00:D

    iput-wide v0, v2, LX/02uF;->A02:D

    invoke-virtual {v2}, LX/02uF;->A03()V

    iput-boolean v3, v2, LX/02uF;->A07:Z

    invoke-virtual {v2, v4}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, v4, LX/0WXg;->A08:LX/02uF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v1, 0x6

    new-instance v0, LX/0nJE;

    invoke-direct {v0, p0, v1}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0WXR;)I
    .locals 2

    iget v1, p1, LX/0WXR;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static final A01(LX/0WXR;F)V
    .locals 4

    iget-object v1, p0, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    iget-object v0, p0, LX/0WXR;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0WXR;->A0H:LX/0tza;

    invoke-interface {v0}, LX/0tza;->FQa()V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0WXR;->A0E:LX/00gi;

    iget v0, p0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/00gi;->A1A()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0WXR;->A0G:LX/0WXg;

    iget-object v0, v1, LX/0WXg;->A0A:LX/0WXR;

    iget v0, v0, LX/0WXR;->A00:F

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    iget-object v0, p0, LX/0WXR;->A0H:LX/0tza;

    invoke-interface {v0}, LX/0tza;->GCG()V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WXR;->A0E:LX/00gi;

    iget-boolean v0, v3, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00da;

    invoke-direct {v1, v3}, LX/00da;-><init>(LX/00gi;)V

    iget v0, p0, LX/0WXR;->A08:I

    invoke-virtual {v1, p1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "drawer_back_stack"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iget v0, p0, LX/0WXR;->A00:F

    invoke-static {p0, v0}, LX/0WXR;->A01(LX/0WXR;F)V

    iget-object v2, p0, LX/0WXR;->A0C:Landroid/view/ViewGroup;

    if-eqz p3, :cond_1

    const v0, -0x1f82a009

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0WXR;->A0G:LX/0WXg;

    iget-object v0, v1, LX/0WXg;->A0A:LX/0WXR;

    iget v0, v0, LX/0WXR;->A00:F

    invoke-virtual {v1, p2, v0}, LX/0WXg;->A04(ZF)V

    :goto_0
    invoke-virtual {v3}, LX/00gi;->A0c()V

    iget-object v1, p0, LX/0WXR;->A0A:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A04(JLandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x27482c82

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final A06()Z
    .locals 5

    iget-object v1, p0, LX/0WXR;->A0E:LX/00gi;

    iget v0, p0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0WXR;->A0G:LX/0WXg;

    iget-object v0, v3, LX/0WXg;->A08:LX/02uF;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/02uF;->A01:D

    double-to-float v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v3, v4, v1}, LX/0WXg;->A04(ZF)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
