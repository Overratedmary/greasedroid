.class public LX/00Vv;
.super LX/00Vt;
.source ""


# instance fields
.field public final A00:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, LX/00Vt;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/00Wp;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Vt;-><init>(LX/00Wp;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/00Wp;->A03()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/00Wp;
    .locals 4

    .line 0
    iget-object v0, p0, LX/00Vt;->A00:[LX/00Pf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/00Vt;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/00Wp;

    .line 20
    .line 21
    invoke-direct {v2, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/00Vt;->A00:[LX/00Pf;

    .line 25
    .line 26
    iget-object v1, v2, LX/00Wp;->A00:LX/00Wc;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/00Wc;->A0Q([LX/00Pf;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, LX/00Wc;->A0N(LX/00Ra;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/00Vt;->A01:[[Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00Wc;->A0R([[Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/00Vt;->A02:[[Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/00Wc;->A0S([[Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public final A02(LX/00Pf;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/00Pf;->A03()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A03(LX/00Pf;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/00Pf;->A03()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A04(LX/00Pf;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/00Pf;->A03()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A05(LX/00Pf;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/00Pf;->A03()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A06(LX/00Pf;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Vv;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/00Pf;->A03()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method
