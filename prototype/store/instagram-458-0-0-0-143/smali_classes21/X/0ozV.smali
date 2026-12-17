.class public final LX/0ozV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/01RQ;LX/02gY;LX/01LM;LX/0TTt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput p9, p0, LX/0ozV;->$t:I

    iput-object p4, p0, LX/0ozV;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0ozV;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozV;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0ozV;->A01:I

    iput-boolean p10, p0, LX/0ozV;->A08:Z

    iput-object p6, p0, LX/0ozV;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0ozV;->A09:Z

    iput-object p7, p0, LX/0ozV;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0ozV;->$t:I

    iget-object v4, p0, LX/0ozV;->A07:Ljava/lang/Object;

    check-cast v4, LX/0TTt;

    iget-object v1, p0, LX/0ozV;->A06:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v3, p0, LX/0ozV;->A02:Ljava/lang/Object;

    check-cast v3, LX/01LM;

    iget-object v2, p0, LX/0ozV;->A03:Ljava/lang/Object;

    check-cast v2, LX/02gY;

    iget v8, p0, LX/0ozV;->A01:I

    iget-boolean v10, p0, LX/0ozV;->A08:Z

    iget-object v6, p0, LX/0ozV;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0ozV;->A09:Z

    iget-object v7, p0, LX/0ozV;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0ozV;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, LX/0ozV;-><init>(LX/01RQ;LX/02gY;LX/01LM;LX/0TTt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ozV;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ozV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ozV;->A07:Ljava/lang/Object;

    check-cast v4, LX/0TTt;

    iget-object v3, v4, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UR8;

    invoke-static {v0}, LX/0U9e;->A01(LX/0UR8;)LX/0fFe;

    move-result-object v2

    iget-object v1, p0, LX/0ozV;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LM;

    iget-object v0, p0, LX/0ozV;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/0U9e;->A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;

    move-result-object v5

    if-eqz v5, :cond_7

    :goto_0
    iget v7, p0, LX/0ozV;->A01:I

    iget-boolean v8, p0, LX/0ozV;->A08:Z

    iget-object v6, p0, LX/0ozV;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0ozV;->A09:Z

    invoke-virtual/range {v4 .. v9}, LX/0TTt;->A02(LX/0BRp;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozV;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TTt;

    iget-object v0, v0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iget-object v0, p0, LX/0ozV;->A06:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0ozV;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0ozV;->A07:Ljava/lang/Object;

    check-cast v4, LX/0TTt;

    iget-object v3, v4, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZU5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZU5;->A00()LX/0ZU3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZU3;->A00()LX/0XWx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0U9e;->A02(LX/0XWx;)LX/0fFe;

    move-result-object v2

    iget-object v1, p0, LX/0ozV;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LM;

    iget-object v0, p0, LX/0ozV;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/0U9e;->A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozV;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TTt;

    iget-object v0, v0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iget-object v0, p0, LX/0ozV;->A06:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0ozV;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_7
    iget-object v0, v4, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0ozV;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
