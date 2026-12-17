.class public final LX/0deC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/021X;


# virtual methods
.method public final A00(LX/0qmu;LX/0ige;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0deC;->A03:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0qmv;

    instance-of v0, v3, LX/0ige;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ige;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, p2

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v0, LX/0igd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0igd;->A02:LX/0ige;

    iput-object p1, v0, LX/0igd;->A01:LX/0qmu;

    iput-wide v1, v0, LX/0igd;->A00:J

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(LX/0NAF;)V
    .locals 8

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v7, p0, LX/0deC;->A03:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0qmv;

    instance-of v0, v5, LX/0ige;

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, LX/0ige;

    iget-object v0, v4, LX/0ige;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/0ige;->A02:Ljava/lang/Object;

    iget-wide v0, v4, LX/0ige;->A00:J

    new-instance v5, LX/0ige;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ige;->A02:Ljava/lang/Object;

    iput-wide v0, v5, LX/0ige;->A00:J

    iput-object v3, v5, LX/0ige;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
