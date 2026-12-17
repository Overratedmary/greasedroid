.class public final LX/0Al6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/00At;

.field public A01:LX/0PwF;

.field public A02:LX/07ok;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EFP()V
    .locals 13

    iget-object v2, p0, LX/0Al6;->A01:LX/0PwF;

    invoke-interface {v2}, LX/0PwF;->EX1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Al6;->cleanup()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0PwF;->DsH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Al6;->A02:LX/07ok;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ok;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v4, p0, LX/0Al6;->A01:LX/0PwF;

    invoke-interface {v4}, LX/0PwF;->EcJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Al6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/052I;

    const/4 v1, 0x2

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v3, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052I;

    iget-object v0, v0, LX/052I;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt1;

    invoke-interface {v1}, LX/0Pt1;->B1x()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v3, LX/0AnF;

    invoke-direct {v3, v0}, LX/0AnF;-><init>(LX/0aHi;)V

    invoke-interface {v4}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0aZl;->Ds1()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Al6;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v12}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/0Pt1;->Gv5()V

    return-void
.end method

.method public final cleanup()V
    .locals 4

    iget-object v3, p0, LX/0Al6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/052I;

    const/4 v1, 0x2

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v3, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052I;

    iget-object v0, v0, LX/052I;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    return-void
.end method
