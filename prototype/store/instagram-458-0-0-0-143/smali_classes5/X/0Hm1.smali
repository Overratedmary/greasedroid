.class public final LX/0Hm1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hm1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hm1;->A00:LX/0Hm1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/pushlite/model/PushInfraMetaData;LX/08NJ;LX/07Dc;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v3, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_f

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    :goto_0
    move-object/from16 v12, p2

    iget-object v1, v12, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_delete_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/08NJ;->A1A:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v7, v12, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v12, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/06ua;->A0h(LX/01AM;)LX/06ua;

    move-result-object v5

    const-string v9, "notif_received_push"

    iget-object v15, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    move-object v8, v15

    if-nez v15, :cond_3

    const-string v8, "0"

    :cond_3
    iget-object v1, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v11, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    const-string v1, "0"

    if-nez v15, :cond_4

    move-object v15, v1

    :cond_4
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    const-string v1, "notif_id"

    invoke-virtual {v5, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_event"

    invoke-virtual {v5, v1, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-virtual {v5, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_event_log_flag"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_usecase_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    const-string v0, "pi_nid"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_info"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    sget-object v0, LX/0GZp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v5, v12, LX/08NJ;->A0v:Ljava/lang/String;

    const-string v2, ""

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    iget-object v11, v6, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez p4, :cond_7

    move-object v10, v2

    :cond_7
    if-eqz v3, :cond_9

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v12, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    invoke-static {}, LX/02ku;->A05()Z

    move-result v6

    const/4 v7, 0x0

    invoke-static {v12}, LX/0GZp;->A00(LX/08NJ;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "notification_open_message"

    sget-object v4, LX/0GZp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x20cf385a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v8, 0x7530

    iput-wide v8, v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    sget-object v8, LX/0GZp;->A01:LX/0Gs1;

    iget-object v0, v8, LX/0Gs1;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v3, "mtrid"

    iget-object v0, v12, LX/08NJ;->A15:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x225

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_b
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "c"

    iget-object v0, v8, LX/0Gs1;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_source"

    invoke-interface {v4, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    xor-int/lit8 v3, v13, 0x1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "priority_diff"

    invoke-interface {v4, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "is_background"

    invoke-interface {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final A01(LX/08NJ;LX/01za;Ljava/lang/String;I)V
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    move-object v8, p3

    move v3, p4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v2, LX/07WI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07WI;->A00:LX/01AM;

    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_delete_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/08NJ;->A1A:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget-object v4, p1, LX/08NJ;->A0v:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/07WI;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x1

    const-string v4, ""

    const/4 v0, 0x3

    const/4 v1, 0x5

    if-eq p4, v0, :cond_7

    if-eq p4, v1, :cond_7

    const/4 v0, 0x6

    if-eq p4, v0, :cond_7

    iget-object v0, p1, LX/08NJ;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {p1}, LX/0GZp;->A00(LX/08NJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_6

    const/16 v0, 0x10

    if-eq p4, v0, :cond_5

    const-string v5, "notif_unknown"

    :goto_1
    sget-object v3, LX/0GZp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x20cf385a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    const-string v7, "OpenMessageNotificationE2ELogger"

    if-nez v0, :cond_b

    const-string v0, "Open messaging: flow inactive when logging event "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x739

    goto :goto_3

    :cond_6
    const/16 v0, 0x73a

    :goto_3
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/08NJ;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    if-eq p4, v1, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {p1}, LX/0GZp;->A00(LX/08NJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0GZp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x20cf385a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    const-string v7, "OpenMessageNotificationE2ELogger"

    if-nez v0, :cond_c

    const-string v0, "Open messaging: flow inactive when rendering for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_c
    sget-object v4, LX/0GZp;->A02:LX/0Gs1;

    iget-object v0, v4, LX/0Gs1;->A01:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "is_rendered"

    invoke-interface {v5, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "c"

    iget-object v0, v4, LX/0Gs1;->A00:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void
.end method
