.class public abstract LX/04sI;
.super LX/06Kx;
.source ""

# interfaces
.implements LX/0gwM;


# instance fields
.field public A00:J

.field public A01:LX/0Nan;

.field public A02:Ljava/util/Map;

.field public final A03:LX/00Bx;

.field public final A04:LX/04xV;

.field public final A05:LX/06La;


# direct methods
.method public constructor <init>(LX/06La;)V
    .locals 2

    invoke-direct {p0}, LX/06Kx;-><init>()V

    iput-object p1, p0, LX/04sI;->A05:LX/06La;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04sI;->A00:J

    new-instance v1, LX/04xV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04xV;->A00:LX/04sI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04sI;->A04:LX/04xV;

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    const/4 v1, 0x6

    new-instance v0, LX/00Bx;

    invoke-direct {v0, v1}, LX/00Bx;-><init>(I)V

    iput-object v0, p0, LX/04sI;->A03:LX/00Bx;

    return-void
.end method

.method public static final A00(LX/0Nan;LX/04sI;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/0Nan;->getWidth()I

    move-result v0

    invoke-interface {p0}, LX/0Nan;->getHeight()I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    :goto_0
    invoke-virtual {p1, v2, v3}, LX/06Kj;->A0M(J)V

    iget-object v0, p1, LX/04sI;->A01:LX/0Nan;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/04sI;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {p0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/04sI;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    invoke-virtual {v0}, LX/06Kl;->A04()V

    iget-object v0, p1, LX/04sI;->A02:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/04sI;->A02:Ljava/util/Map;

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iput-object p0, p1, LX/04sI;->A01:LX/0Nan;

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04sI;J)V
    .locals 3

    iget-wide v1, p0, LX/04sI;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/04sI;->A00:J

    iget-object v1, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0R()V

    :cond_0
    invoke-static {v1}, LX/06Kx;->A07(LX/06La;)V

    :cond_1
    iget-boolean v0, p0, LX/06Kx;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Kx;->A0Y(LX/0Nan;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    invoke-static {p0, p3, p4}, LX/04sI;->A01(LX/04sI;J)V

    iget-boolean v0, p0, LX/06Kx;->A09:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/08oQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0S()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    return-void
.end method

.method public final A0R()J
    .locals 2

    iget-wide v0, p0, LX/04sI;->A00:J

    return-wide v0
.end method

.method public final A0S()LX/0gr0;
    .locals 1

    iget-object v0, p0, LX/04sI;->A04:LX/04xV;

    return-object v0
.end method

.method public final A0T()LX/0Nan;
    .locals 1

    iget-object v0, p0, LX/04sI;->A01:LX/0Nan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U()LX/06Kx;
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()LX/06Kx;
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0W()V
    .locals 4

    iget-wide v2, p0, LX/04sI;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LX/04sI;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public final A0a()Z
    .locals 1

    iget-object v0, p0, LX/04sI;->A01:LX/0Nan;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b(LX/04sI;Z)J
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p0

    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/06Kx;->A07:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v5, LX/04sI;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/03Ib;->A02(JJ)J

    move-result-wide v1

    :cond_1
    iget-object v0, v5, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0}, LX/06La;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0}, LX/06La;->ByD()F

    move-result v0

    return v0
.end method

.method public final CNM()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final CoI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ETZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EsG(I)I
    .locals 4

    instance-of v0, p0, LX/08oR;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/08oR;

    iget-object v0, v2, LX/08oR;->A00:LX/04kB;

    iget-object v1, v0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, LX/0Fnm;->EsI(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNode;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;

    move-result-object v1

    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->EsH(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 4

    instance-of v0, p0, LX/08oR;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/08oR;

    iget-object v0, v2, LX/08oR;->A00:LX/04kB;

    iget-object v1, v0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, LX/0Fnm;->EsL(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNode;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;

    move-result-object v1

    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->EsK(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Evf(I)I
    .locals 4

    instance-of v0, p0, LX/08oR;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/08oR;

    iget-object v0, v2, LX/08oR;->A00:LX/04kB;

    iget-object v1, v0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, LX/0Fnm;->Evh(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNode;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;

    move-result-object v1

    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->Evg(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 4

    instance-of v0, p0, LX/08oR;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/08oR;

    iget-object v0, v2, LX/08oR;->A00:LX/04kB;

    iget-object v1, v0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, v0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, LX/0Fnm;->Evl(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNode;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;

    move-result-object v1

    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->Evk(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object v0
.end method
