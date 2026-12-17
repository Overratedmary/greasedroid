.class public final LX/01Wv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

.field public A04:LX/01Ww;

.field public A05:Z


# direct methods
.method public static final A00(LX/01Wv;I)V
    .locals 4

    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/01Wv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Wv;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, p1}, LX/08tl;->A0i(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01Wv;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/01Wv;->A04:LX/01Ww;

    iget-object v3, v4, LX/01Ww;->A04:LX/01XC;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/01XC;->A02:Z

    iget-object v1, v3, LX/01XC;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iput-object v0, v3, LX/01XC;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01XC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/01Ww;->A03:LX/01XB;

    iput-boolean v2, v3, LX/01XB;->A02:Z

    iget-boolean v0, v3, LX/01XB;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/01XB;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/01XB;->A03:Z

    iget-object v0, v4, LX/01Ww;->A02:LX/01Wn;

    iget-object v0, v0, LX/01Wn;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wu;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01Ww;->A0B(LX/01Wu;LX/01Ww;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01XB;->A01:Z

    iget-object v0, v3, LX/01XB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Wv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02E6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b121d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x525d936f

    const-string v0, "IgdsActionBar.enableAutoResizingTitle.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, v6, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070074

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070109

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07017d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c332cb0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iput-object v6, p0, LX/01Wv;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v0, p0, LX/01Wv;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0, v0}, LX/01Wv;->A00(LX/01Wv;I)V

    iget-object v1, p0, LX/01Wv;->A04:LX/01Ww;

    iget-object v0, v1, LX/01Ww;->A02:LX/01Wn;

    iget-object v0, v0, LX/01Wn;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wu;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01Ww;->A01(LX/01Wu;LX/01Ww;)LX/01X2;

    move-result-object v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x235892e4

    const-string v0, "PrebindActionBar"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-boolean v0, p0, LX/01Wv;->A05:Z

    invoke-virtual {v6, v2, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x307336f5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v4, p0, LX/01Wv;->A01:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    new-instance v0, LX/0JlE;

    invoke-direct {v0, v6, p0, v3, v5}, LX/0JlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    sget-object v2, LX/00la;->A05:LX/00la;

    const/4 v1, 0x2

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v3, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5fd94e2f

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bd8e70

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    return-void
.end method

.method public final A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    iget-object v1, p0, LX/01Wv;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v1, :cond_2

    const v0, 0x7f0b122c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Jmv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Jmv;->A04:Landroid/view/View;

    iput-object v0, v5, LX/0Jmv;->A06:Landroid/view/View;

    iput-object p2, v5, LX/0Jmv;->A09:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b242e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Jmv;->A05:Landroid/view/View;

    const v0, 0x7f0b2091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0Jmv;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b4085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0If1;

    iput-object v0, v5, LX/0Jmv;->A08:LX/0If1;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Jmv;->A03:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0Jmv;->A00:I

    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0Jmv;->A01:I

    const/4 v0, -0x1

    iput v0, v5, LX/0Jmv;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0Jmv;->A06:Landroid/view/View;

    const v0, 0x515b2f1e

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0Jmv;->A05:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez p3, :cond_3

    invoke-static {v5, v3}, LX/0Jmv;->A00(LX/0Jmv;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0QbH;

    invoke-direct {v0, v5, v1}, LX/0QbH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
