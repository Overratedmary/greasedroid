.class public final LX/0W3d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04os;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, LX/0W3d;->A00:LX/04os;

    const v1, 0x1081bb9    # 2.4999145E-38f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0W3d;)Z
    .locals 2

    iget-object v0, p0, LX/0W3d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8105620000190bL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v5, p0, LX/0W3d;->A00:LX/04os;

    const v1, 0x1081bb9    # 2.4999145E-38f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, p2, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v2, 0x7530

    iput-wide v2, v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-virtual {v5, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string/jumbo v2, "trigger_source"

    invoke-virtual {v5, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "media_type"

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_expired"

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v2

    invoke-virtual {v5, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const/4 v2, -0x1

    if-eq p3, v2, :cond_0

    const-string v2, "media_index"

    invoke-virtual {v5, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_1

    const-string v3, "itas-android"

    const v2, 0x17a079bb

    invoke-static {v4, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v2, 0xdb

    invoke-static {v2}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v3

    const v2, -0x285c8e6f

    invoke-static {v4, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const-string v2, "cross_shared_to_fb"

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LX/0W3d;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
