.class public final LX/0mAz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/Window;

.field public A05:LX/0USU;

.field public A06:LX/00OY;

.field public A07:LX/0ssO;

.field public A08:LX/0heF;

.field public A09:LX/07Dc;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0mAz;)LX/0V8c;
    .locals 4

    instance-of v0, p0, LX/0V8c;

    if-eqz v0, :cond_1

    check-cast p0, LX/0V8c;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mAz;->A00(Landroid/view/View;LX/0mAz;)LX/0V8c;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0mAz;)V
    .locals 4

    iget-object v3, p0, LX/0mAz;->A06:LX/00OY;

    iget-object v0, p0, LX/0mAz;->A07:LX/0ssO;

    iput-object v0, v3, LX/00OY;->A09:LX/0ssO;

    iput-object v0, v3, LX/00OY;->A08:LX/0ssO;

    iget-object v2, v3, LX/00OY;->A0A:LX/0U84;

    invoke-static {v0, v0}, LX/00OY;->A03(LX/0ssO;LX/0ssO;)[LX/0ssO;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0U84;->A03([LX/0ssO;Z)V

    return-void
.end method

.method public static final A02(LX/0mAz;)V
    .locals 6

    iget v1, p0, LX/0mAz;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0mAz;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_5

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v4

    :goto_0
    div-int/lit8 v0, v4, 0x8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v0, p0, LX/0mAz;->A01:I

    add-int/2addr v2, v0

    if-gt v2, v4, :cond_0

    move v4, v2

    :cond_0
    iget-object v3, p0, LX/0mAz;->A04:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v0, :cond_2

    iget-object v2, p0, LX/0mAz;->A09:LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-lez v4, :cond_2

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_4

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-static {v5, v2, v0}, LX/0mBg;->A00(Landroid/content/Context;LX/07Dc;I)I

    move-result v2

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_3

    invoke-static {v5, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    div-int/lit8 v0, v1, 0x8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_1

    move v1, v4

    :cond_1
    invoke-virtual {v3, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v5, v1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v5, v1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0mAz;->A01(LX/0mAz;)V

    iget-boolean v0, p0, LX/0mAz;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mAz;->A0A:Z

    iget-object v1, p0, LX/0mAz;->A05:LX/0USU;

    new-instance v0, LX/0mmJ;

    invoke-direct {v0, p0}, LX/0mmJ;-><init>(LX/0mAz;)V

    invoke-virtual {v1, v0}, LX/0USU;->A0a(LX/0tfD;)V

    :cond_0
    iget-object v0, p0, LX/0mAz;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0mAz;->A00(Landroid/view/View;LX/0mAz;)LX/0V8c;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x38230485

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
