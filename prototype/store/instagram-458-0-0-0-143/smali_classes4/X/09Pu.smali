.class public final LX/09Pu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/09Pu;->$t:I

    iput-object p1, p0, LX/09Pu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/09Pu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Pu;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/09Pu;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09Pu;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/09Pu;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/09Pu;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/09Pu;

    invoke-direct/range {v0 .. v5}, LX/09Pu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/09Pu;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/09Pu;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/09Pu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/09Pu;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09Pu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Pu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09Pu;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/09Pu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09Pu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09Pu;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aHi;

    iget-object v3, p0, LX/09Pu;->A03:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    new-instance v2, LX/0Ikw;

    invoke-direct {v2, v7}, LX/0Ikw;-><init>(LX/0ltr;)V

    new-instance v1, LX/02KL;

    invoke-direct {v1, v7}, LX/02KL;-><init>(LX/0ltr;)V

    iget-object v0, p0, LX/09Pu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v2, v3, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/09RF;

    invoke-direct {v1, v2, v0}, LX/09RF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Pu;->A01:Ljava/lang/Object;

    iput v6, p0, LX/09Pu;->A00:I

    invoke-static {p0, v1, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09Pu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/09Pu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Pu;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/018o;

    iget-object v1, p0, LX/09Pu;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/00rR;

    invoke-direct {v0, v2}, LX/00rR;-><init>(LX/018o;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    iget-object v1, v1, LX/06Pd;->A09:Ljava/lang/ThreadLocal;

    new-instance v0, LX/03Ks;

    invoke-direct {v0, v2, v1}, LX/03Ks;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    iget-object v1, p0, LX/09Pu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    iget-object v0, p0, LX/09Pu;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object v1, p0, LX/09Pu;->A01:Ljava/lang/Object;

    iput v3, p0, LX/09Pu;->A00:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4
.end method
