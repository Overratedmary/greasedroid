.class public final LX/0deJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0deJ;->$t:I

    iput-object p2, p0, LX/0deJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0deJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0deJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0deJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0deJ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0deJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0deJ;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0deJ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0deJ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0deJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0deJ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0deJ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0deJ;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0deJ;

    invoke-direct/range {v0 .. v8}, LX/0deJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0deJ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0deJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0deJ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0deJ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0deJ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0deJ;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0deJ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0deJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0deJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0deJ;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0deJ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0deJ;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0deJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0deJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0deJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0deJ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0deJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0F;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/03Nx;->A0V(IZ)V

    :cond_0
    iget-object v6, v4, LX/0deJ;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, v4, LX/0deJ;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v4, LX/0deJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v4, LX/0deJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0326;

    invoke-direct {v0, v2, v5, v7, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v4, LX/0deJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0oVv;

    iget-object v0, v7, LX/0oVv;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0deJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0deJ;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0deJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0deJ;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0deJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iget-object v5, v4, LX/0deJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0deJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v7, v2, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0deJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/049s;

    iget-object v0, v1, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v1, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v0}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0deJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0deJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    iget-object v0, v4, LX/0deJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0deJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jJI;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOp;

    invoke-virtual {v3}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A02(LX/0nOp;)V

    goto :goto_2

    :cond_8
    iget-object v9, v4, LX/0deJ;->A05:Ljava/lang/Object;

    check-cast v9, LX/00Bv;

    iget-object v8, v9, LX/00Bu;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_2

    const/4 v6, 0x0

    :goto_3
    aget-wide v2, v8, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_b

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v11, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_9

    shl-int/lit8 v4, v6, 0x3

    add-int/2addr v4, v5

    iget-object v0, v9, LX/00Bu;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v4

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v4}, LX/00Bv;->A04(I)V

    :cond_9
    shr-long/2addr v2, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    if-ne v11, v12, :cond_2

    :cond_b
    if-eq v6, v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method
