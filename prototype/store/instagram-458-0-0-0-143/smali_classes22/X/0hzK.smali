.class public final LX/0hzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/04ws;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/String;

.field public A03:LX/0cVd;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v3, LX/04wt;

    invoke-direct {v3, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04wt;->A0V:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Ik1;

    invoke-direct {v0, v2, v1}, LX/0Ik1;-><init>(IZ)V

    iput-object v0, v3, LX/04wt;->A0H:LX/0Ik1;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0hzK;->A05:LX/04ws;

    const-string v1, "image_format"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "gift"

    const-string v0, "ig_animated_image_category"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hzK;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0hzK;->A04:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0hzK;->A04:Z

    iget v0, p0, LX/0hzK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hzK;->A00:I

    iget-object v1, p0, LX/0hzK;->A01:Landroid/view/View;

    const v0, -0x18d7eb45

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0hzK;->A03:LX/0cVd;

    if-eqz v1, :cond_0

    const v0, 0x39288ba2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1}, LX/0D8W;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0hzK;->A04:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0hzK;->A03:LX/0cVd;

    if-nez v7, :cond_0

    iget-object v4, p0, LX/0hzK;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0cVd;

    invoke-direct {v7, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0cVd;->A00:F

    const v0, 0x3fa66666    # 1.3f

    iput v0, v7, LX/0cVd;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x13

    new-instance v0, LX/0W6t;

    invoke-direct {v0, p0, v1}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0hzK;->A03:LX/0cVd;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0hzK;->A04:Z

    iget v0, p0, LX/0hzK;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0hzK;->A00:I

    const v0, -0x17f3ea89

    invoke-static {v7, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x2e5514b

    const/4 v5, 0x0

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, LX/02qo;->HHd(Z)V

    :cond_1
    sget-object v0, LX/0hzK;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    sget-object v2, LX/0hzK;->A05:LX/04ws;

    iget-object v1, p0, LX/0hzK;->A02:Ljava/lang/String;

    new-instance v0, LX/0bS8;

    invoke-direct {v0, v6, v5, v7, p0}, LX/0bS8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v3, v1}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, LX/02qo;->HHd(Z)V

    :cond_2
    return-void
.end method
