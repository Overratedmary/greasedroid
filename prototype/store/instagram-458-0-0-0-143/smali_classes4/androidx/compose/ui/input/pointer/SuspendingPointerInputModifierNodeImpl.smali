.class public final Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0d4D;
.implements LX/1aUl;
.implements Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# instance fields
.field public A00:J

.field public A01:LX/03Cr;

.field public A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public A03:LX/01uh;

.field public A04:LX/03Cr;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:[Ljava/lang/Object;

.field public final A08:LX/04bG;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/04bG;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A05:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A06:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A07:[Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/03Cq;->A00:LX/03Cr;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    const/16 v3, 0x10

    new-array v1, v3, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/04bG;->A00:I

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A08:LX/04bG;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A09:Ljava/lang/Object;

    new-array v1, v3, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/04bG;->A00:I

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A0A:LX/04bG;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    return-void
.end method

.method private final A00(LX/03Cr;LX/0Jcb;)V
    .locals 8

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A0A:LX/04bG;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A08:LX/04bG;

    iget v0, v5, LX/04bG;->A00:I

    invoke-virtual {v5, v1, v0}, LX/04bG;->A07(LX/04bG;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq v2, v6, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v4, v5, LX/04bG;->A00:I

    sub-int/2addr v4, v1

    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_4

    :goto_0
    if-ltz v4, :cond_4

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0Jcb;

    if-ne p2, v0, :cond_1

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/0Ngu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/0Ngu;

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v5, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v7, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/0Jcb;

    if-ne p2, v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/0Ngu;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/0Ngu;

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iput v6, v5, LX/04bG;->A00:I

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/04bG;->A02()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CGj;

    invoke-direct {v0}, LX/0CGj;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->H27()V

    return-void
.end method

.method public final A0S(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A05:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A05:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A06:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-object p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A06:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A07:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-eqz p4, :cond_1

    invoke-static {p4, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    iput-object p4, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A07:[Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->H27()V

    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void

    :cond_5
    if-eqz p4, :cond_2

    goto :goto_0
.end method

.method public final ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/02cq;

    invoke-direct {v5, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;LX/0NAF;)V

    iget-object v3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A08:LX/04bG;

    invoke-virtual {v0, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v4, p2}, LX/09Np;->A01(Ljava/lang/Object;LX/0NAF;LX/1aXn;)LX/0NAF;

    move-result-object v0

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    new-instance v1, LX/02Li;

    invoke-direct {v1, v0, v2}, LX/02Li;-><init>(Ljava/lang/Object;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02Li;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v1, 0x0

    new-instance v0, LX/0HIs;

    invoke-direct {v0, v4, v1}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final BfF()F
    .locals 1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v5, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A04:LX/03Cr;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-wide v10, v1, LX/0JZr;->A08:J

    iget-wide v14, v1, LX/0JZr;->A0A:J

    iget-wide v12, v1, LX/0JZr;->A0E:J

    iget v8, v1, LX/0JZr;->A05:F

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    iget v9, v1, LX/0JZr;->A07:I

    new-instance v7, LX/0JZr;

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0JZr;-><init>(FIJJJJJZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/03Cr;

    invoke-direct {v1, v2, v4}, LX/03Cr;-><init>(LX/0JZs;Ljava/util/List;)V

    iput-object v1, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00(LX/03Cr;LX/0Jcb;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00(LX/03Cr;LX/0Jcb;)V

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00(LX/03Cr;LX/0Jcb;)V

    iput-object v2, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A04:LX/03Cr;

    :cond_2
    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 7

    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v6, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x0

    new-instance v4, LX/09YC;

    invoke-direct {v4, p0, v5, v0}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v4, v6}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00(LX/03Cr;LX/0Jcb;)V

    iget-object v4, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object p1, v5

    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A04:LX/03Cr;

    return-void
.end method

.method public final Gdj()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->H27()V

    return-void
.end method

.method public final H27()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CGj;

    invoke-direct {v0}, LX/0CGj;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A03:LX/01uh;

    :cond_0
    return-void
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method
