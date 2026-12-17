.class public final LX/0fJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0iQ7;

.field public A02:LX/0VK4;

.field public A03:LX/02kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0cSA;


# direct methods
.method public static final A00(LX/0cD6;LX/0fJL;)V
    .locals 7

    const-string v3, "ProactiveWarningBannerLogger"

    iget-object v0, p1, LX/0fJL;->A02:LX/0VK4;

    const-string v6, "flowTypeHolder"

    const-string v5, "threadType"

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0fJL;->A03:LX/02kA;

    const-string v1, "ufix_ig_proactive_warnings_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0fJL;->A02:LX/0VK4;

    if-nez v1, :cond_0

    const-string v0, "eventCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "core"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v2, LX/0VL3;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "event"

    invoke-virtual {v2, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0fJL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0fJL;->A01:LX/0iQ7;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0fJL;->A05:LX/0cSA;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0cSA;->A00:Ljava/lang/String;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_proactive_warning"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    iget-object v2, p1, LX/0fJL;->A03:LX/02kA;

    const-string v1, "safety_notices_logs"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0c2A;->valueOf(Ljava/lang/String;)LX/0c2A;

    move-result-object v1

    iget-object v0, p1, LX/0fJL;->A01:LX/0iQ7;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iPf;->valueOf(Ljava/lang/String;)LX/0iPf;

    move-result-object v5

    iget-object v0, p1, LX/0fJL;->A05:LX/0cSA;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0cSA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0f3J;->valueOf(Ljava/lang/String;)LX/0f3J;

    move-result-object v2

    const-string v0, "event_name"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0fJL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v4, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-static {v4, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "problem_area"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to create log due to IllegalArgumentException"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Unable to create log due to NullPointerException"

    :goto_2
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(LX/0iQ7;LX/0T57;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0cSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UNDEFINED"

    :cond_0
    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0cSA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0fJL;->A00:J

    iput-object p1, p0, LX/0fJL;->A01:LX/0iQ7;

    iput-object v2, p0, LX/0fJL;->A05:LX/0cSA;

    new-instance v2, LX/0VK4;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cwE;->A03:LX/0cwE;

    const-string v0, "event_step"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0U4X;->A04:LX/0U4X;

    const-string v0, "event_source"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v2, p0, LX/0fJL;->A02:LX/0VK4;

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
