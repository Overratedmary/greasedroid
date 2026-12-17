.class public LX/00Wj;
.super LX/00Wi;
.source ""


# static fields
.field public static final A00:LX/00Wp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 1
    .line 2
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/00Wp;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00Wp;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00Wj;->A00:LX/00Wp;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/00Wp;LX/00Wj;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/00Wg;-><init>(LX/00Wp;LX/00Wg;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00Wp;Landroid/view/WindowInsets;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, LX/00Wd;-><init>(LX/00Wp;Landroid/view/WindowInsets;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/00We;->A00:LX/00Pf;

    .line 5
    .line 6
    iput-object v0, p0, LX/00Wg;->A01:LX/00Pf;

    .line 7
    .line 8
    iput-object v0, p0, LX/00Wg;->A00:LX/00Pf;

    .line 9
    .line 10
    iput-object v0, p0, LX/00Wg;->A02:LX/00Pf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A0D(I)LX/00Pf;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wo;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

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
    return-object v0
.end method

.method public final A0E(I)LX/00Pf;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wo;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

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
    return-object v0
.end method

.method public final A0L(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0U(I)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Wd;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Wo;->A00(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
