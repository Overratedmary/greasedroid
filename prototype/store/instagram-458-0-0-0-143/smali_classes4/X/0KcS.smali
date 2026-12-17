.class public final LX/0KcS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcS;->A00:LX/0KcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103e800121084L    # 4.060979126711895E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e8000e0a2fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/07Sp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0A9U;

    move-result-object v0

    invoke-virtual {v0}, LX/0A9S;->onStartFlow()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0A52;)V
    .locals 26

    move-object/from16 v1, p2

    const/16 v21, 0x0

    iget-object v0, v1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v9

    invoke-virtual {v1}, LX/0A52;->A01()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v3, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v5, "null_thread_key"

    const v4, 0x37d10970

    if-eqz v7, :cond_0

    invoke-interface {v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "mutationType"

    invoke-interface {v2, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    if-eqz v9, :cond_3

    invoke-interface {v9, v6}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    if-eqz v3, :cond_8

    invoke-static {v6, v3}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    :goto_1
    iget-object v11, v1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, LX/0Inl;->A00(LX/0A52;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    iget-object v7, v0, LX/0NIq;->A00:LX/0LH3;

    sget-object v0, LX/0LH3;->A04:LX/0LH3;

    if-ne v7, v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    invoke-static {v5}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object v18

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v6, v5}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v20, "group"

    :goto_3
    instance-of v0, v1, LX/05ho;

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/05ho;

    iget-object v0, v0, LX/05ho;->A01:LX/0JkN;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0JkN;->A00:I

    invoke-static {v0}, LX/04EM;->A00(I)LX/04EM;

    move-result-object v0

    iget-boolean v0, v0, LX/04EM;->A02:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/03ZK;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v25

    :goto_4
    move-object v13, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v25}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    instance-of v0, v1, LX/0HV1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0HV1;

    invoke-static {v1, v9, v10}, LX/0KcM;->A00(LX/0HV1;Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    const/16 v25, 0x0

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    if-nez v5, :cond_1

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    :cond_6
    const-string v20, "one_to_one"

    goto :goto_3

    :cond_7
    move-object v2, v10

    goto :goto_2

    :cond_8
    move-object v5, v10

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
