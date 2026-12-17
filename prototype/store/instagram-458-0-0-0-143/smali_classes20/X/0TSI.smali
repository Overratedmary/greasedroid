.class public final LX/0TSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbl;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0gr0;

.field public A06:LX/04X6;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 9

    iget-object v2, p0, LX/0TSI;->A05:LX/0gr0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v5

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    shr-long v1, v5, v2

    long-to-int v0, v1

    int-to-float v0, v0

    add-float v2, v8, v0

    and-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    add-float/2addr v0, v7

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v8, v7, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/0TSI;->A00:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    return-object v1
.end method

.method public final DCV()LX/0aSm;
    .locals 2

    iget-object v0, p0, LX/0TSI;->A06:LX/04X6;

    if-eqz v0, :cond_0

    new-instance v1, LX/0TSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TSS;->A00:LX/04X6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final DCW()Landroid/graphics/RectF;
    .locals 2

    iget-object v1, p0, LX/0TSI;->A05:LX/0gr0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TSI;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ki4;->A00(Landroid/view/View;LX/0gr0;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDW()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0TSI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final Gk5(Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0TSI;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0TSI;->A06:LX/04X6;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TSI;->A08:LX/01uh;

    iput-object v3, p0, LX/0TSI;->A08:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v1}, LX/06Dz;->A01(Lcom/instagram/model/reels/ReelItem;)LX/05vL;

    move-result-object v1

    iget-object v0, p0, LX/0TSI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TSI;->A07:LX/1aA8;

    new-instance v0, LX/0Vx8;

    invoke-direct {v0, p2, p0, v3}, LX/0Vx8;-><init>(LX/04nw;LX/0TSI;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TSI;->A08:LX/01uh;

    :cond_1
    invoke-virtual {v2}, LX/04X6;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/04X6;->A01(I)V

    iput-boolean v4, v2, LX/04X6;->A03:Z

    :cond_2
    iget-object v2, p0, LX/0TSI;->A07:LX/1aA8;

    const/16 v1, 0x2b

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method

.method public final HjV()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TSI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final isAttached()Z
    .locals 1

    iget-object v0, p0, LX/0TSI;->A05:LX/0gr0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
