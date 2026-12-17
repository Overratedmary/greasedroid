.class public final LX/0BAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndk;
.implements LX/1aAZ;
.implements LX/0Flo;


# instance fields
.field public A00:LX/04jU;

.field public A01:LX/04kB;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/04jU;LX/04kB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BAF;->A01:LX/04kB;

    iput-object p1, p0, LX/0BAF;->A00:LX/04jU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0}, LX/06La;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0}, LX/06La;->ByD()F

    move-result v0

    return v0
.end method

.method public final CSF(LX/06Ki;)LX/0gr0;
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    :goto_0
    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    return-object v0

    :cond_2
    const-string v0, "Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CSG()J
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    iget-object v0, v0, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v1

    invoke-interface {v1}, LX/0Nan;->getWidth()I

    move-result v0

    invoke-interface {v1}, LX/0Nan;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final ETZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06Kx;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 2

    const/high16 v1, -0x1000000

    and-int v0, p4, v1

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    new-instance v1, LX/0BAE;

    invoke-direct/range {v1 .. v7}, LX/0BAE;-><init>(LX/0BAF;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-object v1

    :cond_0
    const-string v0, "Size("

    invoke-static {p4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Egz(LX/0gr0;LX/0gr0;Z)J
    .locals 2

    invoke-static {p1, p2, p0, p3}, LX/0wa7;->A00(LX/0gr0;LX/0gr0;LX/1aAZ;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0, p1, p2}, LX/06Kx;->Hr1(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0, p1}, LX/06Kx;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-static {v0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0}, LX/06La;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final Hqp(I)F
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    int-to-float v1, p1

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-static {v0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hqw(LX/0gr0;)LX/0gr0;
    .locals 1

    instance-of v0, p1, LX/04xV;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/06La;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04sI;->A04:LX/04xV;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const-string v0, "Unsupported LayoutCoordinates"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0, p1, p2}, LX/06Kx;->Hr1(J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0}, LX/06La;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-static {v0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-static {v0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    invoke-virtual {v0, p1}, LX/06Kx;->HrC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v1, p0, LX/0BAF;->A01:LX/04kB;

    invoke-interface {v1, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/0BAF;->A01:LX/04kB;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object v0
.end method
