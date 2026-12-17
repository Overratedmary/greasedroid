.class public final Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0vv1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0tpv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0tpv;->A00:J

    iput-object v2, v3, LX/0tpv;->A01:Ljava/lang/Long;

    array-length v0, p0

    invoke-static {p0, v0}, LX/0V7t;->A1Y([BI)[B

    move-result-object v0

    iput-object v0, v3, LX/0tpv;->A02:[B

    sget-object v0, LX/0xDm;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x3

    new-instance v0, LX/0yBA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0yBA;->A00:J

    iput-object v3, v0, LX/0yBA;->A01:LX/0tpv;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x44a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0vv1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p3

    const/4 v5, 0x4

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0W7C;

    iget v2, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v2, v6

    check-cast v2, LX/0W7C;

    iget v4, v2, LX/0W7C;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_8

    sub-int/2addr v4, v3

    iput v4, v2, LX/0W7C;->A00:I

    :goto_0
    iget-object v6, v2, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7C;->A00:I

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v14

    :cond_2
    throw v14

    :cond_3
    iget-object v1, v2, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vv1;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/0vv1;->A03:Ljava/lang/String;

    iget-wide v4, v1, LX/0vv1;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0tyv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0tyv;->A01:Ljava/lang/String;

    iput-wide v4, v6, LX/0tyv;->A00:J

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v1, LX/0vv1;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v9, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->connect:Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v10, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-wide v11, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->transactionTimeoutMs:J

    iget-boolean v13, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->cancelPendingRequests:Z

    move-object/from16 v14, p2

    invoke-static {v9, v10, v14}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    move-object/from16 v15, p4

    invoke-direct/range {v8 .. v15}, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;-><init>(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;JZLcom/crossapp/tigon/moq/TigonMoQPurpose;Ljava/lang/String;)V

    iput-object v1, v2, LX/0W7C;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0W7C;->A00:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v8, v2}, Lcom/crossapp/tigon/moq/TigonMoQClient;->createSession(LX/0tyv;Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v5, v1, LX/0vv1;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0vv1;->A05:Z

    iget-boolean v0, v1, LX/0vv1;->A06:Z

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0wBI;

    invoke-direct {v1}, LX/0wBI;-><init>()V

    new-instance v3, LX/0yrg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0yrg;->A00:LX/0wBI;

    iput-boolean v4, v3, LX/0yrg;->A04:Z

    iput-boolean v0, v3, LX/0yrg;->A05:Z

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    iput-object v0, v3, LX/0yrg;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0yrg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0yrg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/12id;

    invoke-direct {v0, v1}, LX/12id;-><init>(LX/0wBI;)V

    invoke-virtual {v6, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallback(LX/16zQ;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v14

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_8
    const/16 v0, 0x2a

    new-instance v2, LX/0W7C;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v6, v5, v0}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_2
    return-object v3

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    move-exception v3

    if-eqz v6, :cond_b

    :try_start_3
    invoke-virtual {v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-virtual {v6}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    throw v14

    :catch_3
    move-exception v2

    const-string v1, "Failed to close MoQ session after connection failure"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v14

    :cond_9
    :try_start_5
    const-string v0, "url must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/16 v0, 0x32f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v3

    :cond_b
    :goto_6
    instance-of v0, v3, LX/0rDr;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0rDr;

    iget-boolean v0, v0, LX/0rDr;->A00:Z

    if-eqz v0, :cond_d

    sget-object v15, LX/0008;->A15:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    const-string v17, "Tigon MoQ connection failed"

    :cond_c
    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v14, LX/0rFa;

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v21}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    throw v14

    :cond_d
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :catch_5
    move-exception v14

    throw v14
.end method
