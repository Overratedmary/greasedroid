.class public final LX/0Zfb;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Zfb;->$t:I

    iput-object p1, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zfb;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Zfb;->$t:I

    iget-object v3, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zfb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0Zfb;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0Zfb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Zfb;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, LX/0Zfb;->A02:Ljava/lang/String;

    iput v2, p0, LX/0Zfb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v3, :cond_8

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, p0, LX/0Zfb;->A02:Ljava/lang/String;

    iput v2, p0, LX/0Zfb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_9

    check-cast p1, LX/03si;

    iget-object v7, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TtN;

    if-eqz v7, :cond_c

    iget-object v1, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhx;

    iget-boolean v0, v7, LX/0TtN;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0TtN;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0Rhx;->A0K:Ljava/lang/String;

    iget-object v6, v1, LX/0Rhx;->A0A:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0TtN;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v3, v8

    :cond_5
    invoke-interface {v6, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    iget-object v2, p0, LX/0Zfb;->A02:Ljava/lang/String;

    iput v1, p0, LX/0Zfb;->A00:I

    iget-object v1, v0, LX/0Rhx;->A02:LX/067Z;

    const/16 v0, 0xa

    invoke-virtual {v1, v2, p0, v0}, LX/067Z;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    :cond_8
    return-object v6

    :cond_9
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HymoRepository"

    const-string v0, "Failed to fetch more Hype Moment reels: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zfb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rhx;

    iget-object v1, v4, LX/0Rhx;->A02:LX/067Z;

    iget-object v3, p0, LX/0Zfb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/067Z;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08hX;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0C1G;

    invoke-direct {v0, v3, v4, v1}, LX/0C1G;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, p0, LX/0Zfb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
