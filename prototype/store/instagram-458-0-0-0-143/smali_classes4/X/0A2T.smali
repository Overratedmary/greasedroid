.class public final LX/0A2T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0A2T;->$t:I

    iput-object p1, p0, LX/0A2T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0A2T;->$t:I

    iget-object v2, p0, LX/0A2T;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0A2T;

    invoke-direct {v0, v2, p2, v1}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0A2T;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0A2T;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0A2T;

    invoke-direct {v2, v1, p2, v0}, LX/0A2T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0A2T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0A2T;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0A2T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0A2T;->$t:I

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v2, 0x5

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0A2T;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/04f6;

    iget-object v1, v4, LX/04f6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    const/4 v2, 0x0

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v4, v2}, LX/0cdG;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0A2T;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/04iZ;

    iget-object v1, v4, LX/04iZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    const/16 v2, 0x2c

    new-instance v1, LX/0C83;

    invoke-direct {v1, v4, v2}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0A2T;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0A2T;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v0, v3, LX/05Go;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/16 v1, 0x26

    new-instance v0, LX/0C83;

    invoke-direct {v0, v3, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0A2T;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0A2T;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0GGm;->A01:LX/0Gb5;

    iget-object v0, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GGm;

    iget-object v1, v0, LX/0GGm;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0A2T;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, LX/0Gb5;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0A2T;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v3, LX/01GY;

    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A00:LX/01OB;

    check-cast v0, LX/01OC;

    iget-object v2, v0, LX/01OC;->A04:LX/021X;

    const/16 v1, 0x29

    new-instance v0, LX/0C83;

    invoke-direct {v0, v3, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0A2T;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0A2T;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PDk;

    iget-object v0, v4, LX/0PDk;->A0P:LX/0XIJ;

    iget-object v3, v0, LX/0XIJ;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v4, v2, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0A2T;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0A2T;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0A2T;->A01:Ljava/lang/Object;

    check-cast v1, LX/06CM;

    sget-object v0, LX/06CY;->A06:LX/06CY;

    invoke-virtual {v1, v0}, LX/06CM;->A01(LX/06CY;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    iput v2, p0, LX/0A2T;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3
.end method
