.class public final LX/07HR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/07HO;

.field public final A08:LX/071y;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07HO;LX/071y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07HR;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/07HR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07HR;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07HR;->A08:LX/071y;

    iput-object p6, p0, LX/07HR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07HR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07HR;->A07:LX/07HO;

    iput-object p9, p0, LX/07HR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/07HR;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/07HR;->A00:I

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/07HR;)LX/06PS;
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p1, LX/07HR;->A07:LX/07HO;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v1

    int-to-float v4, v0

    div-float v1, v2, v4

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, v3, LX/07HO;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PS;

    return-object v0

    :cond_0
    sget-object v0, LX/06PS;->A04:LX/06PS;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const v0, 0x7f0b0ba7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0Jja;

    invoke-direct {v0, p0, p1, v1}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/07HR;->A08:LX/071y;

    iget-object v0, p0, LX/07HR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AK7;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/071y;->A06:LX/0AK7;

    iget-object v0, v1, LX/071y;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/07HR;->A02:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/07HR;->A02:Landroid/view/View;

    iget-object v0, p0, LX/07HR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09WR;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09WR;->A05(Z)V

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/07HR;->A07:LX/07HO;

    iget-object v0, v0, LX/07HO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07HR;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0bd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0VVw;

    invoke-direct {v0, p0, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/07HR;->A07:LX/07HO;

    iget-object v0, v0, LX/07HO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07HR;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07HR;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b36e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0Jja;

    invoke-direct {v0, v3, p0, v1}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v1, p0, LX/07HR;->A01:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iput-object v3, p0, LX/07HR;->A01:Landroid/view/View;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/07HR;->A08:LX/071y;

    iget-object v0, v0, LX/071y;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method

.method public final A08(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b36e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x66

    invoke-static {v0, v1}, LX/024d;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x2d1a5e0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x106132f7

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iput-object v2, p0, LX/07HR;->A04:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final A09(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 2

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07HR;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07025a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07HR;->A07:LX/07HO;

    iget-object v0, v0, LX/07HO;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0RE0;

    invoke-virtual {v0}, LX/0RE0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0Oof;

    invoke-direct {v0, p0}, LX/0Oof;-><init>(LX/07HR;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method
