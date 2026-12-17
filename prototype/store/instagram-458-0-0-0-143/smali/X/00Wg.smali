.class public LX/00Wg;
.super LX/00Wf;
.source ""


# instance fields
.field public A00:LX/00Pf;

.field public A01:LX/00Pf;

.field public A02:LX/00Pf;


# direct methods
.method public constructor <init>(LX/00Wp;LX/00Wg;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p2, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    new-instance v0, Landroid/view/WindowInsets;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, LX/00Wd;-><init>(LX/00Wp;Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 12
    .line 13
    iget-object v0, p2, LX/00We;->A00:LX/00Pf;

    .line 14
    .line 15
    iput-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/00Wg;->A01:LX/00Pf;

    .line 19
    .line 20
    iput-object v0, p0, LX/00Wg;->A00:LX/00Pf;

    .line 21
    .line 22
    iput-object v0, p0, LX/00Wg;->A02:LX/00Pf;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(LX/00Wp;Landroid/view/WindowInsets;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/00Wd;-><init>(LX/00Wp;Landroid/view/WindowInsets;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/00Wg;->A01:LX/00Pf;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00Wg;->A00:LX/00Pf;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/00Wg;->A02:LX/00Pf;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A02()LX/00Pf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wg;->A00:LX/00Pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Pf;->A01(Landroid/graphics/Insets;)LX/00Pf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/00Wg;->A00:LX/00Pf;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final A04()LX/00Pf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wg;->A01:LX/00Pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Pf;->A01(Landroid/graphics/Insets;)LX/00Pf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/00Wg;->A01:LX/00Pf;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final A05()LX/00Pf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Wg;->A02:LX/00Pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Pf;->A01(Landroid/graphics/Insets;)LX/00Pf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/00Wg;->A02:LX/00Pf;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final A0A(LX/00Pf;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0F(IIII)LX/00Wp;
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/00Wp;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
