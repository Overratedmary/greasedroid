.class public final LX/02uH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eao;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Z

.field public A04:F

.field public final A05:Landroid/app/Activity;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Landroid/view/Window;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:I

.field public final A0A:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02uH;->A05:Landroid/app/Activity;

    iput-object p3, p0, LX/02uH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/02uH;->A07:Landroid/view/Window;

    const/4 v0, 0x3

    iput v0, p0, LX/02uH;->A01:I

    const v0, 0x7f040766

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/02uH;->A09:I

    const v0, 0x7f0b0694

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/02uH;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b0142

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/02uH;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/02uH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/027K;

    invoke-direct {v0, p0}, LX/027K;-><init>(LX/02uH;)V

    invoke-static {p2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, LX/02uJ;

    invoke-direct {v0, p0}, LX/02uJ;-><init>(LX/02uH;)V

    invoke-static {p2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v3, LX/08an;->A0G:LX/08aU;

    sget-boolean v1, LX/08an;->A0E:Z

    const/4 v0, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/02uH;->A05:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Fdz;

    invoke-direct {v1, p2, p0}, LX/0Fdz;-><init>(Landroid/view/View;LX/02uH;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    const/4 v0, 0x0

    new-instance v1, LX/09Rt;

    invoke-direct {v1, p0, v0}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/00rQ;

    invoke-direct {v1, p2, p0}, LX/00rQ;-><init>(Landroid/view/View;LX/02uH;)V

    goto :goto_1
.end method

.method public static final A00(Landroid/view/View;LX/02uH;II)V
    .locals 3

    iget v2, p1, LX/02uH;->A09:I

    new-instance v1, LX/04MA;

    invoke-direct {v1, v2, p2}, LX/04MA;-><init>(II)V

    new-instance v0, LX/04Mz;

    invoke-direct {v0, v2, p3}, LX/04Mz;-><init>(II)V

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x355b96fc

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/02uH;I)V
    .locals 6

    iget-object v5, p0, LX/02uH;->A05:Landroid/app/Activity;

    const v0, 0x7f0b22ad

    invoke-virtual {v5, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2c87

    invoke-virtual {v5, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    if-gtz p1, :cond_0

    const-string v0, "SwipeNavigationStatusBarManagerHideNavBarLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_stable_nav_bar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "stable nav bar height is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {v3, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    const v0, 0x7f0b28fc

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b28fb

    invoke-virtual {v5, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02uT;->A00()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/02uH;->A06:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v0, p1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/02uH;Z)V
    .locals 5

    iget v1, p0, LX/02uH;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A08()V

    :cond_0
    :goto_0
    iget v0, p0, LX/02uH;->A01:I

    const/16 v3, 0x400

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/02uH;->A07:Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    iput-object v1, p0, LX/02uH;->A02:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    iget-object v4, p0, LX/02uH;->A07:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    iget v1, p0, LX/02uH;->A01:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    and-int/lit8 v1, v3, -0x5

    :goto_2
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-direct {p0, p1}, LX/02uH;->A03(Z)V

    iget-object v0, p0, LX/02uH;->A05:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    iget v0, p0, LX/02uH;->A01:I

    iput v0, p0, LX/02uH;->A00:I

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/02uH;->A05:Landroid/app/Activity;

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x1f9d5678

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    or-int/lit8 v1, v3, 0x4

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/02uH;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/02uH;->A07:Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/02uH;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_6
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A09()V

    goto :goto_0
.end method

.method private final A03(Z)V
    .locals 7

    iget-boolean v0, p0, LX/02uH;->A03:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    iget v0, p0, LX/02uH;->A01:I

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/02uH;->A05:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_0
    iget v1, p0, LX/02uH;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/02uH;->A05:Landroid/app/Activity;

    const v1, 0x7f0408bb

    const v0, 0x7f0600a9

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {}, LX/02uT;->A07()Z

    move-result v2

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    if-eqz v2, :cond_1

    invoke-static {v5, v4}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v5, v3}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_1
    iget v0, p0, LX/02uH;->A01:I

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/02uH;->A05:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Fvb(LX/01lJ;)V
    .locals 10

    const v0, 0x5efe7f1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01lJ;->A04:LX/0A1l;

    iget v2, p1, LX/01lJ;->A00:F

    iget v7, p0, LX/02uH;->A04:F

    invoke-virtual {v1, v2}, LX/0A1l;->A01(F)F

    move-result v0

    iput v0, p0, LX/02uH;->A04:F

    check-cast v1, LX/01dB;

    iget v0, v1, LX/01dB;->A01:F

    const/4 v9, 0x0

    const/4 v5, 0x1

    cmpg-float v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v4, v1, 0x1

    float-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v6, 0x0

    cmpg-float v0, v2, v6

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, LX/02uH;->A0A:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/02uH;->A06:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v8}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    iget-object v2, p0, LX/02uH;->A06:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/02uH;->A0A:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LX/02uH;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_5

    iput v0, p0, LX/02uH;->A01:I

    if-nez v9, :cond_7

    cmpg-float v0, v7, v6

    if-nez v0, :cond_4

    iget v0, p0, LX/02uH;->A04:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    invoke-direct {p0, v4}, LX/02uH;->A03(Z)V

    :cond_4
    :goto_1
    const v0, 0x5d0d0820

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget v1, p0, LX/02uH;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    cmpg-float v0, v1, v6

    const/4 v5, 0x2

    if-nez v0, :cond_6

    const/4 v5, 0x3

    :cond_6
    iput v5, p0, LX/02uH;->A01:I

    iget v0, p0, LX/02uH;->A00:I

    if-eq v0, v5, :cond_4

    :cond_7
    sget-object v2, LX/08an;->A0G:LX/08aU;

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v4}, LX/02uH;->A02(LX/02uH;Z)V

    goto :goto_1

    :cond_8
    new-instance v1, LX/02xE;

    invoke-direct {v1, p0, v4}, LX/02xE;-><init>(LX/02uH;Z)V

    iget-object v0, p0, LX/02uH;->A05:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto :goto_1
.end method
