.class public final LX/0CA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ego;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0CA3;->$t:I

    iput-object p1, p0, LX/0CA3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CA3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUB(LX/0TA2;)V
    .locals 4

    iget v1, p0, LX/0CA3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0CA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TA2;

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cJ;

    iget-object v2, v0, LX/07cJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09vx;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vx;

    const/4 v1, 0x1

    iget-object v0, v0, LX/09vx;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cJ;

    iget-object v0, v0, LX/07cJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, p0, LX/0CA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A02(LX/06oj;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0CA3;->A01:Ljava/lang/Object;

    check-cast v0, LX/07AD;

    iget-object v2, v0, LX/07AD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v3, p0, LX/0CA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/00J3;->A0D:LX/00J3;

    new-instance v0, LX/048d;

    invoke-direct {v0, v3, v1}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
