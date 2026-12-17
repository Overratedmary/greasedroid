.class public final Lcom/instagram/commercepage/api/UnifiedProductApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/019u;

.field public static final A03:LX/0lPA;


# instance fields
.field public final A00:LX/0AUf;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lPA;

    invoke-direct {v0, v2, v1, v1}, LX/0lPA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0lPA;

    const-string v0, "^network error: (\\w+) domain: (\\S+) code:"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0AUf;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0hLK;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0hLK;->valueOf(Ljava/lang/String;)LX/0hLK;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0hLK;

    :cond_1
    return-object v2
.end method

.method private final A01(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 25

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ad_client_token"

    invoke-virtual {v4, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    const-string v0, "page_number"

    invoke-virtual {v4, v0, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    move-object/from16 v11, p5

    if-eqz p5, :cond_1

    const-string v0, "data_source"

    invoke-virtual {v4, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    const-string v0, "pill_token"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/0Dw3;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const/16 v18, 0x0

    move-object/from16 v0, p4

    invoke-static {v6, v8, v0, v1}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p0

    move/from16 v23, p8

    if-eqz p8, :cond_3

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p7

    invoke-static {v0, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v12

    new-instance v5, LX/0mqP;

    invoke-direct/range {v5 .. v12}, LX/0mqP;-><init>(LX/0hVP;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0Ngu;)V

    iget-object v13, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0AUf;

    const-wide/32 v20, 0x124f80

    new-instance v16, LX/0AWB;

    move-object/from16 v19, v16

    move/from16 v22, v3

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0AWB;-><init>(JZZZ)V

    move-object v15, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0AUf;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v4, v0, v1, v2}, LX/0AUf;->A04(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A02(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    if-eqz p1, :cond_1

    const-string v0, "_page"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_0

    const-string v0, "_pill_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "unified_product_info_"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02:LX/019u;

    const/4 v4, 0x2

    invoke-virtual {v0, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0, v2}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cancelled"

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x1199

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "timeout"

    return-object v1

    :cond_2
    const-string v1, "network"

    return-object v1
.end method

.method public static final A04(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    const-string v3, "cancelled"

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0XR8;

    const-string v2, "network"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    check-cast p0, LX/0XR8;

    iget-object v1, p0, LX/0XR8;->A00:Ljava/lang/String;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/0XRG;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1023

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "parse"

    :cond_2
    return-object v0

    :cond_3
    check-cast p0, LX/0XRG;

    iget v1, p0, LX/0XRG;->A00:I

    const/16 v0, 0x14ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_4
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "timeout"

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_6

    const-string v0, "other"

    return-object v0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A05(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    const/4 v4, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0X3W;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0X3W;

    iget v0, v14, LX/0X3W;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v14, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0X3W;->A00:I

    :goto_0
    iget-object v5, v14, LX/0X3W;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0X3W;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0X3W;

    invoke-direct {v14, v7, v3}, LX/0X3W;-><init>(Lcom/instagram/commercepage/api/UnifiedProductApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-static {v8, v9, v11, v13}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0AUf;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v5, v0, v1, v6}, LX/0AUf;->A04(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object v10, v14, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v11, v14, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v12, v14, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v13, v14, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0X3W;->A09:Z

    iput v2, v14, LX/0X3W;->A00:I

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v1, v14, LX/0X3W;->A09:Z

    iget-object v13, v14, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v14, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0hVP;

    iget-object v9, v14, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v12, v14, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v14, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v14, LX/0X3W;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    check-cast v5, LX/0lPA;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0lPA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v14, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0X3W;->A09:Z

    iput v4, v14, LX/0X3W;->A00:I

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move v12, v2

    invoke-direct/range {v4 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-nez v5, :cond_a

    :cond_9
    sget-object v5, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0lPA;

    :cond_a
    return-object v5
.end method

.method public final A06(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x0

    const/16 v3, 0x13

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0T1v;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0T1v;

    iget v0, v12, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v12, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0T1v;

    invoke-direct {v12, p0, v4, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v12, LX/0T1v;->A00:I

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A05(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lPA;

    iget-object v3, v1, LX/0lPA;->A02:Ljava/util/List;

    return-object v3
.end method

.method public final A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    if-eqz p3, :cond_2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "ad_client_token"

    invoke-virtual {v5, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p4

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-virtual {v5, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "pill_token"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x1

    invoke-static {v5, v2}, LX/0Dw3;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    invoke-static {v7, v4, v6, v1}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v13, v8, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0AUf;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v13, v0, v1, v2}, LX/0AUf;->A04(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v12}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    new-instance v6, LX/0mqO;

    invoke-direct/range {v6 .. v12}, LX/0mqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/32 v8, 0x124f80

    new-instance v16, LX/0AWB;

    move-object/from16 v7, v16

    move v10, v3

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0AWB;-><init>(JZZZ)V

    move-object v15, v6

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/0AUf;->A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
