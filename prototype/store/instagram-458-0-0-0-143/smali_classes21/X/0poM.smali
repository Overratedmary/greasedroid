.class public final LX/0poM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0poM;->$t:I

    iput-object p1, p0, LX/0poM;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0poM;->A01:I

    iput p3, p0, LX/0poM;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0poM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget v0, p0, LX/0poM;->A00:I

    invoke-static {v0}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, p0, LX/0poM;->A01:I

    invoke-interface {v3, v0}, LX/0rcE;->F43(I)V

    const-string v2, "inbox"

    check-cast v3, LX/0SZH;

    iget-object v1, v3, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "snapshot_type"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_snapshot"

    invoke-static {v3, v1, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0poM;->A01:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    sget-object v0, LX/07eu;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rNh;

    iget v0, p0, LX/0poM;->A00:I

    invoke-interface {v1, v0, v2}, LX/0rNh;->Gi2(II)V

    :goto_1
    iget-object v0, p0, LX/0poM;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/07eu;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rNh;

    iget v1, p0, LX/0poM;->A00:I

    check-cast v0, LX/01zy;

    iget-object v0, v0, LX/01zy;->A03:LX/0Ma5;

    invoke-interface {v0, v1}, LX/0Ma5;->ATY(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0poM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iget-object v2, v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/0poM;->A01:I

    iget v0, p0, LX/0poM;->A00:I

    int-to-short v0, v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0
.end method
