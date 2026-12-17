.class public final LX/0dJX;
.super Lcom/instagram/rtc/rsys/proxies/LoggingProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIe;


# direct methods
.method public constructor <init>(LX/0jIe;)V
    .locals 0

    iput-object p1, p0, LX/0dJX;->A00:LX/0jIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAnalyticsEvent(Lcom/instagram/rtc/rsys/models/AnalyticsEvent;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dJX;->A00:LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0E:LX/0gM1;

    iget-object v2, v0, LX/0gM1;->A07:LX/0jHr;

    if-nez v2, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget v1, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->step:I

    iget-object v2, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->serverInfoData:Ljava/lang/String;

    const-string v0, "Waterfall is null: step="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", serverInfoData="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->step:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "infra_first_participant_joined"

    :goto_0
    invoke-virtual {v1, v0}, LX/0ioV;->A01(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->step:I

    if-ne v1, v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A02:J

    :cond_3
    :goto_1
    const/16 v0, 0xc

    new-instance v1, LX/0StD;

    invoke-direct {v1, p1, v2, v0}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0jHr;->A01(LX/0jHr;Ljava/lang/String;)LX/0iJv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0StD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0jHr;->A0N:LX/0Skm;

    invoke-static {v0, v2}, LX/0jHr;->A00(LX/0iJv;LX/0jHr;)LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_4
    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iput-boolean v3, v2, LX/0jHr;->A0d:Z

    sget-object v3, LX/0ioV;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-wide v0, LX/0ioV;->A01:J

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-wide v5, v2, LX/0jHr;->A0B:J

    iget-wide v3, v2, LX/0jHr;->A0A:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v7

    :cond_5
    add-long/2addr v5, v7

    iput-wide v5, v2, LX/0jHr;->A0B:J

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LX/0jHr;->A0A:J

    invoke-static {v2}, LX/0jHr;->A04(LX/0jHr;)V

    invoke-static {v2}, LX/0jHr;->A05(LX/0jHr;)V

    iget-wide v3, v2, LX/0jHr;->A0B:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    sget-object v3, LX/0eNb;->A0K:LX/0eNb;

    const/16 v1, 0x1e

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v2, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0eNb;->A0F:LX/0eNb;

    const/16 v1, 0x1f

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v2, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0jHr;->A02(LX/0eNb;LX/0jHr;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-wide v0, v2, LX/0jHr;->A0F:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_7

    iget-wide v3, v2, LX/0jHr;->A0J:J

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0jHr;->A0J:J

    iput-wide v5, v2, LX/0jHr;->A0F:J

    :cond_7
    iget-wide v3, v2, LX/0jHr;->A0K:J

    iget-wide v0, v2, LX/0jHr;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_8

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v8

    :cond_8
    add-long/2addr v3, v8

    iput-wide v3, v2, LX/0jHr;->A0K:J

    iput-wide v5, v2, LX/0jHr;->A0C:J

    :goto_2
    invoke-static {v2}, LX/0jHr;->A06(LX/0jHr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A0G:J

    goto/16 :goto_1

    :cond_9
    iput-boolean v3, v2, LX/0jHr;->A0d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jHr;->A03:J

    goto :goto_2

    :cond_a
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "infra_end_result"

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "infra_end_attempt"

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "infa_connect_result"

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0ioV;->A03:LX/0ioV;

    const-string v0, "infra_connect_attempt"

    goto/16 :goto_0
.end method
