.class public final LX/0A9c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0A9c;->$t:I

    iput-object p1, p0, LX/0A9c;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0A9c;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0A9c;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0A9c;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0CHj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0A9c;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NO;

    iget-object v1, p0, LX/0A9c;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-boolean v0, p0, LX/0A9c;->A02:Z

    invoke-static {v1, v2, p1, v0}, LX/09NO;->A02(LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0A9c;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0A9c;->A02:Z

    check-cast v3, LX/04NE;

    iget-object v2, v3, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "sync"

    :goto_0
    const/16 v0, 0x314

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "realtime"

    goto :goto_0

    :cond_3
    check-cast p1, LX/02Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A9c;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0A9c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0A9c;->A02:Z

    sget-object v0, LX/09Q8;->A00:LX/09RT;

    if-eqz v1, :cond_5

    invoke-static {v3, v2, p1}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {p1}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, p1}, LX/02KC;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0Nck;->EaQ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-interface {p1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
