.class public final LX/0pp1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01OA;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01OA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V
    .locals 1

    iput-object p1, p0, LX/0pp1;->A01:LX/01OA;

    iput p4, p0, LX/0pp1;->A00:I

    iput-boolean p5, p0, LX/0pp1;->A04:Z

    iput-object p3, p0, LX/0pp1;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/0pp1;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget v0, p0, LX/0pp1;->A00:I

    invoke-static {v0}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v2, p0, LX/0pp1;->A04:Z

    iget-object v1, p0, LX/0pp1;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/0pp1;->A02:Ljava/lang/Integer;

    check-cast v5, LX/0SZH;

    iget-object v3, v5, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "thread_was_cached"

    invoke-virtual {v5, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "thread_activity_lag_ms"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "missing_message_count"

    invoke-virtual {v5, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
