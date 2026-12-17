.class public final LX/07uC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa9;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06eH;

.field public final A05:LX/06fH;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/07uC;->A06:LX/0VUU;

    iput-object p3, p0, LX/07uC;->A05:LX/06fH;

    iput-object p2, p0, LX/07uC;->A04:LX/06eH;

    iput-object p5, p0, LX/07uC;->A08:LX/0VUU;

    iput-object p6, p0, LX/07uC;->A07:LX/0VUU;

    iput-object p1, p0, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fH;Z)I
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/06fJ;

    iget-boolean v0, p2, LX/06fJ;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_0
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, p0, p1}, LX/08tl;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v3

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {p0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    move-object v1, p0

    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_4

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez p3, :cond_6

    instance-of v0, v1, LX/0aPn;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02pV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v0, LX/07qX;->A00:LX/07qX;

    invoke-virtual {v0, p0}, LX/07qX;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/06Up;->A00(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    move v4, v1

    :cond_6
    invoke-static {p0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    return v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A01(LX/07An;LX/07uC;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    iget-object v0, p1, LX/07uC;->A04:LX/06eH;

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v2

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Zbe;

    invoke-direct {v0, v1, p0, v2, p2}, LX/0Zbe;-><init>(Landroid/view/ViewGroup;LX/07An;LX/0aJi;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/07uC;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0T()V

    iget-object v0, p0, LX/07uC;->A04:LX/06eH;

    invoke-static {v0}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object p0

    neg-int v2, p1

    const v1, 0x67f2f2c6

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public final FQw()V
    .locals 1

    iget-object v0, p0, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0U()V

    return-void
.end method

.method public final FQx()V
    .locals 1

    iget-object v0, p0, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0U()V

    return-void
.end method

.method public final FZE(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01xO;

    const/4 v4, 0x1

    iput-object p1, v5, LX/01xO;->A0A:Landroid/view/ViewGroup;

    iget v6, v5, LX/01xO;->A07:I

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/01xO;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iput v2, v5, LX/01xO;->A07:I

    const-string v0, "dropdown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v3, v5, LX/01xO;->A02:F

    int-to-float v0, v6

    sub-float/2addr v3, v0

    if-eqz v1, :cond_2

    int-to-float v2, v2

    add-float/2addr v2, v3

    iput v2, v5, LX/01xO;->A02:F

    iget v1, v5, LX/01xO;->A03:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iput v2, v5, LX/01xO;->A03:F

    move v1, v2

    :cond_0
    invoke-static {p1, v5, v1}, LX/01xO;->A00(Landroid/view/View;LX/01xO;F)V

    iput-boolean v4, v5, LX/01xO;->A0I:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, LX/01xO;->A0V(F)V

    return-void
.end method

.method public final FZF()V
    .locals 1

    iget-object v0, p0, LX/07uC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0U()V

    return-void
.end method
