.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/meta/hatch/activation/HatchVmRepository;

.field public A03:LX/10jx;

.field public A04:LX/0xol;

.field public A05:LX/0ydh;

.field public A06:LX/0uAI;

.field public A07:LX/0urm;

.field public A08:LX/0uxm;

.field public A09:LX/0uxm;

.field public A0A:LX/1RA5;

.field public A0B:LX/10ib;

.field public A0C:LX/0urn;

.field public A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A0E:LX/0uro;

.field public A0F:LX/1aWn;

.field public A0G:LX/0vch;

.field public A0H:LX/0lF6;

.field public A0I:Lcom/meta/hatch/network/WakeDemandAttribution;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:LX/01BK;

.field public A0Y:LX/01BK;

.field public A0Z:LX/1aA8;

.field public A0a:LX/01uh;

.field public A0b:LX/0UAB;

.field public A0c:LX/021X;

.field public A0d:LX/021X;

.field public A0e:LX/021X;

.field public A0f:LX/021X;

.field public A0g:LX/021X;

.field public A0h:LX/021X;

.field public A0i:LX/0rla;

.field public A0j:LX/1aYm;

.field public A0k:LX/1aYm;

.field public A0l:LX/1aYm;

.field public A0m:LX/1aYm;

.field public A0n:LX/1aYm;

.field public A0o:LX/1aYm;

.field public A0p:LX/1aYm;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:LX/01uh;

.field public volatile A0x:LX/0pB8;

.field public volatile A0y:LX/0m8K;

.field public volatile A0z:LX/0qdK;

.field public volatile A10:Ljava/lang/Integer;

.field public volatile A11:Z

.field public volatile A12:Z

.field public volatile A13:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vgz;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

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

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0vgz;->A02:LX/0vgz;

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kcr;->A00:LX/1Kcr;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A01:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    :goto_1
    iget-object v3, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v1, LX/0vgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vgz;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0vgz;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catch_0
    sget-object v0, LX/0vgz;->A02:LX/0vgz;

    return-object v0
.end method

.method public static A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vih;

    return-object p0
.end method

.method public static final A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0pBY;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0uxm;

    iget-object v0, v0, LX/0uxm;->A01:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result p0

    sget-object v0, LX/10Jd;->A0A:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    new-instance v1, LX/0pBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0pBY;->A00:Z

    iput-boolean v0, v1, LX/0pBY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1e

    instance-of v0, p3, LX/1Ksm;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/1Ksm;

    iget v0, v9, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v9, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Ksm;

    invoke-direct {v9, p1, p3, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0xnr;->A04:Ljava/lang/String;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v4

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonce"

    invoke-static {v0, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "presence"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    const-string v0, "active"

    :goto_1
    invoke-static {v1, v0, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v4}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    iput v3, v9, LX/1Ksm;->A00:I

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_2
    const-string v0, "away"

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p0

    const-string p0, "ok"

    const/16 v17, 0x2

    move-object/from16 v6, p5

    instance-of v2, v6, LX/0rgd;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/0rgd;

    iget v3, v2, LX/0rgd;->$t:I

    const/4 v4, 0x1

    move/from16 v2, v17

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v4, :cond_19

    move-object v11, v6

    check-cast v11, LX/0rgd;

    iget v5, v11, LX/0rgd;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_19

    sub-int/2addr v5, v4

    iput v5, v11, LX/0rgd;->A00:I

    :goto_0
    iget-object v4, v11, LX/0rgd;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0rgd;->A00:I

    const/16 v16, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-boolean v2, v11, LX/0rgd;->A06:Z

    iget-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iget-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    goto/16 :goto_4

    :cond_4
    iget-boolean v2, v11, LX/0rgd;->A06:Z

    iget-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iget-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    goto/16 :goto_3

    :cond_5
    iget-boolean v2, v11, LX/0rgd;->A06:Z

    iget-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iget-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    goto/16 :goto_5

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_7

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v7, LX/02qy;

    invoke-direct {v7, v6}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, v0, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    :try_start_0
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v5

    const-string v4, "type"

    const-string v2, "req"

    invoke-static {v4, v2, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "id"

    invoke-static {v2, v1, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "method"

    invoke-static {v2, v8, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v4, "connection_attempt_id"

    iget-object v2, v0, LX/0qdK;->A08:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v4, "accept_language"

    sget-object v2, LX/0wzN;->A00:LX/0wzN;

    invoke-virtual {v2}, LX/0wzN;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_8

    const-string v2, "params"

    invoke-virtual {v5, v2, v4}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_8
    invoke-static {v5}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x4000

    const/4 v2, 0x0

    if-lt v5, v4, :cond_9

    const/4 v2, 0x1

    iget-object v4, v12, LX/0urn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    invoke-static {v13}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    iget-object v4, v0, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v4}, LX/01BU;->EKd()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v0, LX/0qdK;->A03:LX/1aFo;

    invoke-interface {v4, v5}, LX/1aFo;->H8B([B)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v14, LX/0xnr;->A01:Ljava/lang/String;

    invoke-static {v8, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0ydh;

    iget-object v4, v4, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA4;

    if-eqz v5, :cond_a

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, LX/0wA4;->A05:Ljava/lang/Long;

    iget-object v13, v5, LX/0wA4;->A03:LX/0zek;

    const v12, 0x2bcd3d9d

    iget v4, v5, LX/0wA4;->A01:I

    invoke-virtual {v13, v12, v4}, LX/0zek;->A09(II)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "ws_request_sent"

    invoke-virtual {v5, v4}, LX/0wA4;->A00(Ljava/lang/String;)V

    :cond_a
    iget-object v13, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/10jx;

    iget-object v4, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v4, v4, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v4, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v5, v4, LX/0vbc;->A02:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0vbc;->A04:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v5, 0x2bcd0878

    invoke-static {v13, v12, v5}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v4, "first_message_sent"

    :goto_1
    invoke-static {v13, v4, v12, v5}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    iget-object v4, v4, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v15, "follow_up_count"

    invoke-static {v13, v15, v12, v5, v4}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v15, "follow_up_sent_"

    invoke-static {v15, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    :goto_2
    if-nez p2, :cond_d

    iput-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    iput-boolean v2, v11, LX/0rgd;->A06:Z

    iput v9, v11, LX/0rgd;->A00:I

    invoke-virtual {v7, v11}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_11

    goto/16 :goto_b

    :cond_d
    invoke-static {v8, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    new-instance v12, LX/0ipQ;

    invoke-direct {v12, v0, v3, v9}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v5, LX/0rjg;

    invoke-direct {v5, v7, v6, v4}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    iput-boolean v2, v11, LX/0rgd;->A06:Z

    move/from16 v4, v17

    iput v4, v11, LX/0rgd;->A00:I

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v11

    invoke-static/range {p1 .. p6}, Lcom/meta/hatch/network/HatchSendAckWaitKt;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_e

    goto/16 :goto_c

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v13, 0x37

    new-instance v12, LX/0W7X;

    invoke-direct {v12, v7, v6, v13}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v11, LX/0rgd;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/0rgd;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0rgd;->A05:Ljava/lang/Object;

    iput-boolean v2, v11, LX/0rgd;->A06:Z

    move/from16 v7, v16

    iput v7, v11, LX/0rgd;->A00:I

    invoke-static {v11, v12, v4, v5}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_10

    goto/16 :goto_d

    :goto_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :goto_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    :goto_6
    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_12

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_12

    invoke-static {v7, v9}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_12
    const-string v5, "status"

    invoke-static {v4, v5}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, p0

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v12, "hatch.rpc_rejected"

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0m8K;

    move-object v11, v6

    move-object v13, v6

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0xnr;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v7, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v5, v9, LX/0m8K;->A04:Ljava/lang/String;

    invoke-static {v7, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "error"

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_16

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    :goto_7
    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    const-string v13, "unknown"

    :cond_13
    const-string v6, "message"

    if-eqz v7, :cond_14

    invoke-static {v7, v6}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    :goto_8
    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0ydh;

    invoke-virtual {v4, v1, v13, v14, v13}, LX/0ydh;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/10jx;

    const-string v12, "server_error"

    iget-object v5, v10, LX/10jx;->A00:LX/0vbc;

    iget-object v4, v5, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {v4, v6}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    goto :goto_8

    :cond_15
    const-string v14, "Unknown error"

    goto :goto_8

    :cond_16
    move-object v7, v6

    goto :goto_7

    :goto_9
    if-eqz v11, :cond_17

    move-object v15, v13

    invoke-virtual/range {v10 .. v15}, LX/10jx;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    throw v9

    :cond_18
    const-string v7, "hatch.gateway_send_failed"

    new-instance v4, LX/0m8K;

    move-object v8, v6

    move-object v9, v6

    move-object v5, v6

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    const/4 v2, 0x0

    goto :goto_a

    :catchall_1
    move-exception v4

    :goto_a
    iget-object v0, v0, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    iget-object v0, v0, LX/0urn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v4

    :cond_19
    new-instance v11, LX/0rgd;

    invoke-direct {v11, v3, v6}, LX/0rgd;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;)V

    goto/16 :goto_0

    :goto_b
    return-object v10

    :goto_c
    return-object v10

    :goto_d
    return-object v10

    :cond_1a
    iget-object v0, v0, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1b

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    iget-object v0, v0, LX/0urn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1b
    return-object v4

    :cond_1c
    const-string v0, "Request is already in flight"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public static A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Z

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-nez v0, :cond_4

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0rlb;

    invoke-direct {v2, p0, v1, v0, p3}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    const-wide/32 v0, 0x2bf20

    invoke-static {p1, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :goto_0
    monitor-exit v2

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    const-string v0, "hatch.background_suspended"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x1c34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "hatch.disconnected"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Lcom/meta/hatch/network/WakeDemandAttribution;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0rjg;

    invoke-direct {v0, p0, v2, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0, p1}, Lcom/meta/hatch/network/WakeDemandAttribution;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_0
    const-string v2, "code"

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v0}, LX/0sOA;-><init>(I)V

    const-string v0, "capabilities"

    invoke-static {v0, v1, v3}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v2}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_0
    iget-object p0, v2, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/0vch;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/0vch;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "__primary__"

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwo;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0xwo;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0xwo;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "after_stream_seq"

    invoke-static {v2, v0, v4}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const-string v0, "after_chat_event_seq"

    invoke-static {v1, v0, v4}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const-string v1, "replay_limit"

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    :cond_2
    invoke-static {v4}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3, v1, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0B(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 8

    move-object v4, p1

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v0}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/1Kyx;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/1Kyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    const-wide/16 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    invoke-interface {v4, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-nez v0, :cond_1

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v8, v2

    iput-wide v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v7, 0x4

    new-instance v4, LX/0off;

    invoke-direct/range {v4 .. v9}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lkotlinx/serialization/json/JsonObject;)V
    .locals 5

    const-string v0, "event"

    const-string v3, ""

    invoke-static {v0, v3, p1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "method"

    invoke-static {v0, v3, p1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0xnr;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/10Ye;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "code"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/10Ye;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v4

    const-string v0, "message"

    invoke-static {v0, v3, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/10ib;->A0D:Ljava/lang/Integer;

    invoke-static {v3}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/10ib;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/1Amo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/1Amo;->A00:I

    iput-object v3, v1, LX/1Amo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    :cond_1
    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0uxm;

    iget-object v0, v0, LX/0uxm;->A00:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06()V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static final A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 1

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v2}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1AXl;->A00:LX/1AXl;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/1RA5;

    const/4 v4, 0x0

    iget-object v1, v2, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v4, v2, LX/0vch;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vih;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0vih;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0vih;->A02:Ljava/lang/String;

    new-instance v0, LX/0vih;

    invoke-direct {v0, v4, v2, v1}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/021X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1AXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/1AXn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0J(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, LX/0m8K;

    if-eqz v0, :cond_0

    check-cast p0, LX/0m8K;

    iget-object v1, p0, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/107A;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0m8K;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K()LX/0pB9;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0qdK;->A05:LX/0pB9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0L(LX/0lD7;LX/0kkC;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    move-object v7, p1

    const/16 v3, 0x27

    instance-of v0, p3, LX/0W5G;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W5G;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p0, p3, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, v5, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v8, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    const/4 v10, 0x0

    const/16 v11, 0xd

    new-instance v6, LX/0rn9;

    invoke-direct/range {v6 .. v11}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0W5G;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move-object v7, p1

    const/16 v3, 0x26

    instance-of v0, p3, LX/0W5G;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0W5G;

    iget v0, v4, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v4, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0W5G;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, p3, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2, v4, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-direct {p0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v6, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v7, v4, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v8

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    const/4 v10, 0x0

    const/16 v11, 0xf

    new-instance v5, LX/0X5C;

    invoke-direct/range {v5 .. v11}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v4, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0W5G;->A00:I

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v3, 0x4

    instance-of v0, p2, LX/0rjW;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p2, v3}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0rjW;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v9, v5, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    const/4 v10, 0x0

    const/16 v11, 0x27

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0rjW;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0O(LX/0lD7;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v3, 0x5

    instance-of v0, p2, LX/0rjW;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p2, v3}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0rjW;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v9, v5, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    const/4 v10, 0x0

    const/16 v11, 0x28

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0rjW;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-wide/from16 v0, p5

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    const/4 v5, 0x6

    move-object/from16 v15, p3

    instance-of v2, v15, LX/1Krp;

    move-object/from16 v7, p0

    if-eqz v2, :cond_0

    move-object v11, v15

    check-cast v11, LX/1Krp;

    iget v2, v11, LX/1Krp;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v11, LX/1Krp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v11, LX/1Krp;->A00:I

    :goto_0
    iget-object v6, v11, LX/1Krp;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/1Krp;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_4

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v11, LX/1Krp;

    move-object v13, v11

    move-object v14, v7

    move/from16 v18, v17

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v9, v11, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v12, v11, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v10, v11, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/1Krp;->A01:J

    iput v2, v11, LX/1Krp;->A00:I

    const/4 v2, 0x0

    invoke-static {v7, v11, v2, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-wide v0, v11, LX/1Krp;->A01:J

    iget-object v10, v11, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v11, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    iget-object v2, v11, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v6

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x0

    iput-object v2, v11, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/1Krp;->A01:J

    iput v4, v11, LX/1Krp;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0R(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0qdK;

    move-result-object v0

    iget-object v0, v0, LX/0qdK;->A02:LX/0vnt;

    invoke-static {v0, p1}, LX/107A;->A00(LX/0vnt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(LX/1RA5;)V
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/1RA5;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/1RA5;

    instance-of v1, p1, LX/1AWo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1AWo;

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/1AWo;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    move-object v3, v6

    iget-object v2, v5, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v6, v0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_3
    iput-object v3, v5, LX/0vch;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v6, :cond_3

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vih;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0vih;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0vih;->A02:Ljava/lang/String;

    new-instance v0, LX/0vih;

    invoke-direct {v0, v6, v2, v1}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_4
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0T(LX/0pB9;Ljava/lang/String;J)V
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    iget-object v4, v5, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string p2, "__primary__"

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v5, v5, LX/0vch;->A03:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xwo;

    const/4 v0, 0x0

    if-nez v6, :cond_1

    new-instance v6, LX/0xwo;

    invoke-direct {v6, v0, v0}, LX/0xwo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v6, LX/0xwo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0xwo;->A01:Ljava/lang/Long;

    new-instance v0, LX/0xwo;

    invoke-direct {v0, v1, v2}, LX/0xwo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0U(LX/0pB9;Lkotlinx/serialization/json/JsonObject;Z)V
    .locals 11

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v4, :cond_6

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0qdK;->A05:LX/0pB9;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0qdK;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    const-string v0, "seq"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    const-string v2, "payload"

    invoke-virtual {p2, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "sessionId"

    invoke-static {v7, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "sessionId"

    invoke-static {p2, v2}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v7, v6, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v8, "__primary__"

    :goto_0
    iget-object v9, v6, LX/0vch;->A03:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xwo;

    if-nez v6, :cond_3

    new-instance v6, LX/0xwo;

    invoke-direct {v6, v10, v10}, LX/0xwo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    iget-object v2, v6, LX/0xwo;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0xwo;->A00:Ljava/lang/Long;

    new-instance v0, LX/0xwo;

    invoke-direct {v0, v2, v1}, LX/0xwo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    const/16 v0, 0xac3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0qdK;->A01(LX/0mcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 7

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v4

    return-void

    :cond_0
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A12:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/01uh;

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    iget-object v1, v2, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/0vch;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v6, v2, LX/0vch;->A01:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    sget-object v5, LX/1AYn;->A00:LX/1AYn;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget v2, v0, LX/0xwn;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/021X;

    new-instance v0, LX/0xwn;

    invoke-direct {v0, v5, v2}, LX/0xwn;-><init>(LX/1RA7;I)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    sget-object v0, LX/1Ajl;->A00:LX/1Ajl;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    invoke-interface {v0}, LX/1aWn;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    iget-object v0, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    :goto_1
    :try_start_a
    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v3, :cond_3

    :goto_2
    :try_start_b
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    invoke-interface {v0}, LX/1aWn;->close()V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    iget-object v0, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    iget-object v0, v0, LX/0lF6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    throw v1

    :catchall_6
    move-exception v1

    throw v1
.end method
