.class public final LX/06BQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/09UM;

    invoke-direct {v0, p1, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06BQ;->A03:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06BQ;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06BQ;)LX/04os;
    .locals 0

    iget-object p0, p0, LX/06BQ;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04os;

    return-object p0
.end method

.method public static final A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-wide v3, p0, LX/06BQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/04WL;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/06BQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06BQ;->A01:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, LX/06BQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p1, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v2

    const-string v1, "UGC_CHAT_FUNNEL"

    const v0, 0x356330f5

    invoke-virtual {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/06BQ;->A00:J

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v3

    iget-wide v1, p0, LX/06BQ;->A00:J

    const-string/jumbo v0, "thread_entry_point"

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v2, p0, LX/06BQ;->A00:J

    const-string/jumbo v1, "thread_viewer_session_id"

    iget-object v0, p0, LX/06BQ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v5

    iget-wide v2, p0, LX/06BQ;->A00:J

    const-string v4, "ai_agent_persona_id"

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6P:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v2, p0, LX/06BQ;->A00:J

    iget-object v0, v1, LX/02fj;->A09:LX/02ga;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v2, p0, LX/06BQ;->A00:J

    const-string/jumbo v1, "thread_subtype"

    iget v0, p1, LX/04WL;->A08:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v1

    iget-wide v2, p0, LX/06BQ;->A00:J

    const/16 v0, 0x427

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, LX/04WL;->A0A:J

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 6

    iget-wide v1, p0, LX/06BQ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v3

    iget-wide v1, p0, LX/06BQ;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p0, LX/06BQ;->A00:J

    :cond_0
    return-void
.end method
