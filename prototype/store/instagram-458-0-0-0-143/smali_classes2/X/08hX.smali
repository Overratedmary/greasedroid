.class public final LX/08hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08hX;->$t:I

    iput-object p2, p0, LX/08hX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08hX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08hX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget v0, p0, LX/08hX;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08hX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v0, p0, LX/08hX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v10

    sget-object v7, LX/01wV;->A00:LX/01wV;

    iget-object v1, p0, LX/08hX;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/09MN;

    invoke-direct {v8, v1, v6, v0}, LX/09MN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/00rI;

    invoke-direct/range {v5 .. v10}, LX/00rI;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)V

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    new-instance v0, LX/00rK;

    invoke-direct {v0, p2, v1}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    invoke-static {v0, v5, v0, v2}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v6, v0, :cond_0

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-ne v6, v0, :cond_8

    return-object v6

    :cond_1
    const/4 v3, 0x3

    instance-of v0, p2, LX/08hZ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/08hZ;

    iget v0, v5, LX/08hZ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/08hZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hZ;->A01:I

    :goto_0
    iget-object v8, v5, LX/08hZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08hZ;->A01:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    if-eq v2, v7, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/08hZ;

    invoke-direct {v5, p0, p2, v3}, LX/08hZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/08hX;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iput-object p1, v5, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/08hZ;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v5, LX/08hZ;->A00:I

    iput v1, v5, LX/08hZ;->A01:I

    invoke-interface {p1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v4, v5, LX/08hZ;->A00:I

    iget-object v3, v5, LX/08hZ;->A04:Ljava/lang/Object;

    iget-object v9, v5, LX/08hZ;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/08hX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v0, p0, LX/08hX;->A01:Ljava/lang/Object;

    new-instance v1, LX/09Lt;

    invoke-direct {v1, v7, v0, v3, v9}, LX/09Lt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/08hZ;->A04:Ljava/lang/Object;

    iput v4, v5, LX/08hZ;->A00:I

    iput v7, v5, LX/08hZ;->A01:I

    invoke-interface {v2, v1, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
