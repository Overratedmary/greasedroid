.class public final LX/09MK;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/09MK;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01DD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    iput v0, p0, LX/09MK;->$t:I

    iput-object p2, p0, LX/09MK;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09MK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/09MK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    new-instance v1, LX/09MK;

    invoke-direct {v1, p3, v0}, LX/09MK;-><init>(LX/0NAF;LX/01DD;)V

    iput-object p2, v1, LX/09MK;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09MK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p3, LX/0NAF;

    :cond_2
    :goto_1
    new-instance v1, LX/09MK;

    invoke-direct {v1, v0, p3}, LX/09MK;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/09MK;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/09MK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/09MK;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/09MK;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09MK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string v0, "netdet_net"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/09MK;->A00:Ljava/lang/Object;

    check-cast v3, LX/03iK;

    iget-object v0, p0, LX/09MK;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03iK;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/09MK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/09MK;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v5, p0, LX/09MK;->A00:Ljava/lang/Object;

    check-cast v5, LX/05eI;

    iget-object v4, p0, LX/09MK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/05eI;->Dju()LX/03vy;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "FOS"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v2, "ACCOUNT_ACCESS"

    :cond_5
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/03vy;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, p0, LX/09MK;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, p0, LX/09MK;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
