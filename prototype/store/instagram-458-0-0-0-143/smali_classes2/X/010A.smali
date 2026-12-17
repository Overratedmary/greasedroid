.class public final LX/010A;
.super LX/00zV;
.source ""

# interfaces
.implements Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;


# instance fields
.field public A00:LX/0FAJ;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F02(LX/0Nbt;LX/1aA8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00zV;->A05:LX/00ZK;

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "starting_sync_status"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/00zV;->A08(S)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/08fG;

    invoke-direct {v2, p0, v1, p1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, p2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "core_sync_manager_init"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00zV;->GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGFOAIgnitionTimeToOnlineLoggerImpl"

    return-object v0
.end method
