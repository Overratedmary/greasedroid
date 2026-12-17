.class public final LX/00Wk;
.super LX/00Wj;
.source ""


# direct methods
.method public constructor <init>(LX/00Wp;LX/00Wk;)V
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
.method public final A0G(I)Ljava/util/List;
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
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0H(I)Ljava/util/List;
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
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0I()V
    .locals 0

    .line 0
    return-void
.end method
