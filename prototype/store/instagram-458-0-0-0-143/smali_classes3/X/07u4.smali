.class public final LX/07u4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p4, p0, LX/07u4;->$t:I

    iput-object p1, p0, LX/07u4;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/07u4;->A04:Z

    iput-boolean p6, p0, LX/07u4;->A03:Z

    :goto_0
    iput-object p3, p0, LX/07u4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/07u4;->A03:Z

    iput-boolean p6, p0, LX/07u4;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/07u4;->$t:I

    iget-object v1, p0, LX/07u4;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/07u4;->A04:Z

    iget-boolean v6, p0, LX/07u4;->A03:Z

    iget-object v3, p0, LX/07u4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/07u4;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/07u4;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v5, p0, LX/07u4;->A03:Z

    iget-boolean v6, p0, LX/07u4;->A04:Z

    iget-object v3, p0, LX/07u4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    iget v0, p0, LX/07u4;->$t:I

    check-cast v3, LX/0NAF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07u4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/07u4;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Pd;

    iget-boolean v6, p0, LX/07u4;->A03:Z

    iget-boolean v7, p0, LX/07u4;->A04:Z

    iget-object v4, p0, LX/07u4;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v1, LX/07u4;

    invoke-direct/range {v1 .. v7}, LX/07u4;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/07u4;->$t:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/07u4;->A00:I

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    if-nez v1, :cond_a

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/07u4;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Pd;

    iget-boolean v7, p0, LX/07u4;->A04:Z

    iget-boolean v6, p0, LX/07u4;->A03:Z

    const/4 v3, 0x0

    iget-object v4, p0, LX/07u4;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/07uQ;

    invoke-direct/range {v1 .. v7}, LX/07uQ;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v5, p0, LX/07u4;->A00:I

    invoke-virtual {v2, p0, v1, v7}, LX/06Pd;->A07(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_7

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_a

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_9

    iget-object v4, p0, LX/07u4;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Pd;

    iget-object v1, v4, LX/06Pd;->A02:LX/05bc;

    if-nez v1, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/05bc;->A06:LX/0rce;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/06Pd;->A0L()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/07u4;->A03:Z

    const/4 v8, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-boolean v9, p0, LX/07u4;->A04:Z

    iget-object v6, p0, LX/07u4;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/07uQ;

    invoke-direct/range {v3 .. v9}, LX/07uQ;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v2, p0, LX/07u4;->A00:I

    iget-object v1, v4, LX/06Pd;->A08:LX/05au;

    iget-object v1, v1, LX/05au;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/06Pd;->A02:LX/05bc;

    if-nez v1, :cond_6

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/05bc;->A05:LX/0Mdl;

    invoke-interface {v1, p0, v3, v9}, LX/0Mdl;->I0F(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    const-string v1, "Database is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
