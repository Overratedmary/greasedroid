.class public final LX/0Yao;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06ua;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0OvO;

.field public final synthetic A04:LX/05VS;

.field public final synthetic A05:LX/07pl;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06ua;Lcom/instagram/common/session/UserSession;LX/0OvO;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0Yao;->A01:LX/06ua;

    iput-object p4, p0, LX/0Yao;->A04:LX/05VS;

    iput-object p8, p0, LX/0Yao;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Yao;->A06:Ljava/lang/Integer;

    iput-wide p12, p0, LX/0Yao;->A00:J

    iput-object p9, p0, LX/0Yao;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Yao;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0Yao;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Yao;->A07:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0Yao;->A0C:Z

    iput-object p2, p0, LX/0Yao;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Yao;->A05:LX/07pl;

    iput-object p3, p0, LX/0Yao;->A03:LX/0OvO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0Yao;->A01:LX/06ua;

    iget-object v0, p0, LX/0Yao;->A04:LX/05VS;

    iget-object v0, v0, LX/05VS;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yao;->A0B:Ljava/lang/String;

    const-string v10, "continuous_session_id"

    invoke-virtual {v2, v10, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yao;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0Yao;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0Yao;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0Yao;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0Yao;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Yao;->A07:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0Yao;->A0C:Z

    iget-object v5, p0, LX/0Yao;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Yao;->A05:LX/07pl;

    iget-object v3, p0, LX/0Yao;->A03:LX/0OvO;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onreach_callback_trace_id"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v10, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0IwM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v5, v4}, LX/04Gs;->A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Gs;->A04(LX/06ua;LX/04Y1;)V

    :cond_4
    iget-object v1, v3, LX/0OvO;->A05:Ljava/lang/String;

    const-string v0, "productive_pause_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0OvO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "productive_pause_interval_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0OvO;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "productive_pause_unit_variant"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0OvO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "productive_pause_presentation_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0OvO;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "productive_pause_suppression_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0OvO;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "productive_pause_suppressed_by_productive_pause_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0OvO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "productive_pause_dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0OvO;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string v0, "productive_pause_today_enforceable_screen_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v1, v3, LX/0OvO;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_b

    const-string v0, "productive_pause_continuous_session_enforceable_screen_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    iget-object v1, v3, LX/0OvO;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "productive_pause_pivot_item_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/0OvO;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_d

    const-string v0, "productive_pause_pivot_item_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v2}, LX/06ua;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
