.class public final LX/04fQ;
.super LX/06Ki;
.source ""


# instance fields
.field public final A00:LX/06Kx;


# direct methods
.method public constructor <init>(LX/06Kx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04fQ;->A00:LX/06Kx;

    return-void
.end method


# virtual methods
.method public final A00(LX/06Kk;)F
    .locals 11

    const/high16 v10, 0x7fc00000    # Float.NaN

    iget-object v1, p1, LX/06Kk;->A00:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/04fQ;->A00:LX/06Kx;

    iget-boolean v0, v3, LX/06Kx;->A08:Z

    if-nez v0, :cond_a

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    move-object v0, v3

    :goto_0
    iget-object v4, v0, LX/06Kx;->A03:LX/04xB;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/04xB;->A04:[LX/06Kk;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_9

    iget-object v0, v4, LX/04xB;->A03:[F

    aget v0, v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kx;

    if-nez v4, :cond_1

    invoke-virtual {v3}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-static {p1, v1, v2}, LX/06Kx;->A04(LX/06Kk;Landroidx/compose/ui/node/LayoutNode;LX/06Kx;)V

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kx;

    invoke-virtual {v1}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v2

    invoke-virtual {v3}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v1

    invoke-virtual {p1, v2, v1, v0}, LX/06Kk;->A00(LX/0gr0;LX/0gr0;F)F

    move-result v0

    return v0

    :cond_1
    iget-object v9, v2, LX/06Kx;->A06:LX/1aXn;

    if-eqz v9, :cond_7

    iget-object v0, v2, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    iget-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Kx;

    iget-object v4, v6, LX/06Kx;->A01:LX/00Ck;

    if-nez v4, :cond_2

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v4

    iput-object v4, v6, LX/06Kx;->A01:LX/00Ck;

    :cond_2
    invoke-virtual {v4, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_6

    invoke-virtual {v6}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    new-instance v8, LX/04wg;

    invoke-direct {v8, v0, p1, v6}, LX/04wg;-><init>(LX/0Nan;LX/06Kk;LX/06Kx;)V

    not-int v2, v2

    :goto_2
    iget-object v0, v4, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object v0, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v2

    :cond_3
    check-cast v8, LX/04wg;

    invoke-virtual {v6}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    iput-object v0, v8, LX/04wg;->A00:LX/0Nan;

    invoke-virtual {v3}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    iget-object v0, v7, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v4, LX/06Kx;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v2, LX/0Miu;

    invoke-direct {v2, v0, v5, p1, v9}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, v8, v2, v4}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kx;

    invoke-static {p1, v7, v0}, LX/06Kx;->A04(LX/06Kk;Landroidx/compose/ui/node/LayoutNode;LX/06Kx;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kx;

    iget-object v4, v0, LX/06Kx;->A03:LX/04xB;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/04xB;->A04:[LX/06Kk;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget-object v0, v4, LX/04xB;->A03:[F

    aget v1, v0, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kx;

    invoke-virtual {v0}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v2

    invoke-virtual {v3}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/06Kk;->A00(LX/0gr0;LX/0gr0;F)F

    move-result v0

    return v0

    :cond_6
    iget-object v0, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v8, v0, v2

    if-nez v8, :cond_3

    invoke-virtual {v6}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    new-instance v8, LX/04wg;

    invoke-direct {v8, v0, p1, v6}, LX/04wg;-><init>(LX/0Nan;LX/06Kk;LX/06Kx;)V

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kx;

    invoke-virtual {v1}, LX/06Kx;->A0V()LX/06Kx;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/06Kx;->A04(LX/06Kk;Landroidx/compose/ui/node/LayoutNode;LX/06Kx;)V

    return v10

    :cond_8
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto/16 :goto_1

    :cond_a
    return v10
.end method

.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/04fQ;->A00:LX/06Kx;

    invoke-virtual {v0}, LX/06Kj;->A0L()I

    move-result v0

    return v0
.end method

.method public final A02()LX/0gr0;
    .locals 3

    iget-object v2, p0, LX/04fQ;->A00:LX/06Kx;

    iget-boolean v0, v2, LX/06Kx;->A08:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/06Kx;->CNM()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/06Kx;->A0S()LX/0gr0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public final A03()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/04fQ;->A00:LX/06Kx;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    return-object v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04fQ;->A00:LX/06Kx;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04fQ;->A00:LX/06Kx;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method
