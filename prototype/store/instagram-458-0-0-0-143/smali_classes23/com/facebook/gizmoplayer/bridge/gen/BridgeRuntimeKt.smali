.class public abstract Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/security/SecureRandom;

.field public static final A01:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0SS3;->A14(I)LX/08sc;

    move-result-object v0

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    const-string v11, "__bridgeCall(\'"

    const/4 v12, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0rjU;

    iget v2, v9, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v9, LX/0rjU;->A01:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0rjU;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v9, LX/0rjU;

    invoke-direct {v9, v12, v4}, LX/0rjU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0tjg;

    iget-object v8, v9, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v8, LX/01BU;

    iget-object v4, v9, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0j1x;

    iget-object v7, v9, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v7, LX/08am;

    iget-object v3, v9, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0toh;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, p0}, LX/0mv5;->A01(Landroid/webkit/WebView;)LX/0j1x;

    move-result-object v4

    sget-object v2, LX/0mP5;->A00:LX/0mP5;

    invoke-virtual {v2, p0}, LX/0mP5;->A00(Landroid/webkit/WebView;)LX/0lMe;

    move-result-object p0

    const/16 v2, 0x10

    new-array v5, v2, [B

    sget-object v2, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextBytes([B)V

    const/4 v2, 0x5

    invoke-static {v5, v2}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/02qy;

    invoke-direct {v8, v6}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v5, p0, LX/0lMe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0T5g;

    invoke-direct {v5, v2, p0, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    new-instance v5, LX/0nt1;

    invoke-direct {v5, v8, v12}, LX/0nt1;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0, v5, v4}, LX/0mv5;->A05(LX/0tjg;LX/0j1x;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p5

    invoke-virtual {v7, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\',\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.parse(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')).then(function(r){__exposeCallBridge.resolve(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.stringify(r))},function(e){__exposeCallBridge.reject(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',e.message||\'unknown\')})"

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0j1x;->A00(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v8, v6, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v2

    iput-object v3, v9, LX/0rjU;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rjU;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput v1, v9, LX/0rjU;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v9, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    :try_start_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v8, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v5, v4}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    return-object v1

    :cond_6
    :try_start_3
    const-string v0, "document changed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    invoke-virtual {v8, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v5, v4}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    throw v1
.end method

.method public static final A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p9

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object/from16 v2, p8

    move-object v1, p0

    const/16 p3, 0x0

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0SZ3;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0SZ3;

    iget v7, v0, LX/0SZ3;->$t:I

    const/4 v6, 0x1

    move/from16 v0, p3

    if-eq v7, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz v6, :cond_2

    move-object p0, v11

    check-cast p0, LX/0SZ3;

    iget v7, p0, LX/0SZ3;->A01:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_2

    sub-int/2addr v7, v6

    iput v7, p0, LX/0SZ3;->A01:I

    :goto_0
    iget-object v0, p0, LX/0SZ3;->A05:Ljava/lang/Object;

    move-object/from16 p4, v0

    sget-object p1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0SZ3;->A01:I

    const/4 v0, 0x2

    const/4 p2, 0x1

    if-eqz v6, :cond_5

    if-eq v6, p2, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p0, LX/0SZ3;

    invoke-direct {p0, v11}, LX/0SZ3;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v12, p0, LX/0SZ3;->A00:I

    iget-object v7, p0, LX/0SZ3;->A06:Ljava/lang/Object;

    check-cast v7, LX/0tjg;

    iget-object v6, p0, LX/0SZ3;->A04:Ljava/lang/Object;

    check-cast v6, LX/0nsZ;

    iget-object v11, p0, LX/0SZ3;->A0D:Ljava/lang/Object;

    iget-object v10, p0, LX/0SZ3;->A0C:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, p0, LX/0SZ3;->A0B:Ljava/lang/Object;

    iget-object v8, p0, LX/0SZ3;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0toh;

    iget-object v5, p0, LX/0SZ3;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget-object v4, p0, LX/0SZ3;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0SZ3;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0SZ3;->A03:Ljava/lang/Object;

    check-cast v2, LX/08am;

    iget-object v1, p0, LX/0SZ3;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, p0, LX/0SZ3;->A04:Ljava/lang/Object;

    check-cast v1, LX/0tjg;

    :try_start_1
    invoke-static/range {p4 .. p4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static/range {p4 .. p4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/0j1x;->A00:J

    new-instance v11, LX/0jJU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, LX/0jJU;->A01:J

    iput v12, v11, LX/0jJU;->A00:I

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tjg;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/0SZ3;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/0SZ3;->A0D:Ljava/lang/Object;

    iput-object v1, p0, LX/0SZ3;->A04:Ljava/lang/Object;

    iput v12, p0, LX/0SZ3;->A00:I

    iput p2, p0, LX/0SZ3;->A01:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    return-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_1
    invoke-interface {v1}, LX/0tjg;->cancel()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0tjg;->cancel()V

    throw v0

    :cond_7
    new-instance v7, LX/0qmH;

    invoke-direct {v7, p2, v5, v11, v1}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0nsZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0nsZ;->A01:Lkotlin/jvm/functions/Function1;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tjg;

    sget-object p2, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {p2, v6, v1}, LX/0mv5;->A05(LX/0tjg;LX/0j1x;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v6}, LX/0nsZ;->cancel()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    :try_start_3
    iput-object v1, p0, LX/0SZ3;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0SZ3;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0SZ3;->A07:Ljava/lang/Object;

    iput-object v4, p0, LX/0SZ3;->A08:Ljava/lang/Object;

    iput-object v5, p0, LX/0SZ3;->A09:Ljava/lang/Object;

    iput-object v8, p0, LX/0SZ3;->A0A:Ljava/lang/Object;

    iput-object v9, p0, LX/0SZ3;->A0B:Ljava/lang/Object;

    iput-object v10, p0, LX/0SZ3;->A0C:Ljava/lang/Object;

    iput-object v11, p0, LX/0SZ3;->A0D:Ljava/lang/Object;

    iput-object v6, p0, LX/0SZ3;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0SZ3;->A06:Ljava/lang/Object;

    iput v12, p0, LX/0SZ3;->A00:I

    iput v0, p0, LX/0SZ3;->A01:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, LX/0tjg;->cancel()V

    :cond_b
    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    invoke-virtual {v2, v3, v8}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    new-instance p0, LX/0sdg;

    move/from16 p8, v12

    move/from16 p9, p3

    move-object/from16 p5, v9

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object p1, v11

    move-object p2, v5

    invoke-direct/range {p0 .. p9}, LX/0sdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tjg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-boolean v0, v6, LX/0nsZ;->A02:Z

    if-nez v0, :cond_d

    iput-object v1, v6, LX/0nsZ;->A00:LX/0tjg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    :try_start_6
    monitor-exit v6

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0tjg;->cancel()V

    goto :goto_2

    :goto_4
    return-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_e

    :try_start_7
    invoke-interface {v7}, LX/0tjg;->cancel()V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v6

    :cond_e
    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, LX/0nsZ;->cancel()V

    throw v0
.end method

.method public static final A02(LX/0j1x;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v11, p8

    const/4 v6, 0x0

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0rff;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rff;

    iget v1, v0, LX/0rff;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v7

    check-cast v10, LX/0rff;

    iget v6, v10, LX/0rff;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_2

    sub-int/2addr v6, v1

    iput v6, v10, LX/0rff;->A01:I

    :goto_0
    iget-object v1, v10, LX/0rff;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v6, v10, LX/0rff;->A01:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v10, LX/0rff;

    invoke-direct {v10, v7}, LX/0rff;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v11, v10, LX/0rff;->A00:I

    iget-object v12, v10, LX/0rff;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0tjg;

    iget-object v6, v10, LX/0rff;->A0A:Ljava/lang/Object;

    iget-object v2, v10, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v2, LX/0toi;

    iget-object p2, v10, LX/0rff;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v10, LX/0rff;->A03:Ljava/lang/Object;

    check-cast v3, LX/08am;

    iget-object p0, v10, LX/0rff;->A02:Ljava/lang/Object;

    check-cast p0, LX/0j1x;

    goto/16 :goto_3

    :cond_4
    iget v11, v10, LX/0rff;->A00:I

    iget-object v12, v10, LX/0rff;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0tjg;

    iget-object v6, v10, LX/0rff;->A0A:Ljava/lang/Object;

    iget-object v5, v10, LX/0rff;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v10, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v2, LX/0toi;

    iget-object v4, v10, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v4, LX/0toh;

    iget-object p2, v10, LX/0rff;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v10, LX/0rff;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v10, LX/0rff;->A03:Ljava/lang/Object;

    check-cast v3, LX/08am;

    iget-object p0, v10, LX/0rff;->A02:Ljava/lang/Object;

    check-cast p0, LX/0j1x;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0j1x;->A00:J

    new-instance v6, LX/0jJU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0jJU;->A01:J

    iput v11, v6, LX/0jJU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0tjg;->cancel()V

    :cond_6
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_7
    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    new-instance v12, LX/0nt1;

    invoke-direct {v12, v0, v7}, LX/0nt1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v12, p0}, LX/0mv5;->A05(LX/0tjg;LX/0j1x;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p2, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tjg;->cancel()V

    :cond_8
    iput-object p0, v10, LX/0rff;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0rff;->A03:Ljava/lang/Object;

    iput-object p1, v10, LX/0rff;->A05:Ljava/lang/Object;

    iput-object p2, v10, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v12, v10, LX/0rff;->A0B:Ljava/lang/Object;

    iput v11, v10, LX/0rff;->A00:I

    iput v7, v10, LX/0rff;->A01:I

    invoke-static {v10}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, p1, v4}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0j1x;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    iput-object p0, v10, LX/0rff;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0rff;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0rff;->A05:Ljava/lang/Object;

    iput-object p2, v10, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v12, v10, LX/0rff;->A0B:Ljava/lang/Object;

    iput v11, v10, LX/0rff;->A00:I

    iput v8, v10, LX/0rff;->A01:I

    invoke-interface {v5, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    goto :goto_6

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v3, v1, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "globalThis.__gizmoBridgeResolve("

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0j1x;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v12, p0}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    goto/16 :goto_1

    :goto_4
    return-object v9

    :goto_5
    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v12, p0}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    return-object v1

    :goto_6
    return-object v9

    :catchall_0
    move-exception v1

    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, v12, p0}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    throw v1
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\'"

    const-string v0, "\\\'"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u0008"

    const-string v0, "\\b"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n"

    const-string v0, "\\n"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\r"

    const-string v0, "\\r"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\t"

    const-string v0, "\\t"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u000c"

    const-string v0, "\\f"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2028"

    const-string v0, "\\u2028"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2029"

    const-string v0, "\\u2029"

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0Gql;)V
    .locals 3

    const-string v1, "__bridgeCall(\'"

    :try_start_0
    sget-object v0, LX/0mv5;->A00:LX/0mv5;

    invoke-virtual {v0, p0}, LX/0mv5;->A01(Landroid/webkit/WebView;)LX/0j1x;

    move-result-object p0

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/08am;

    invoke-virtual {v0, p1, p4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\',\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.parse(\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')).catch(function(){})"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0j1x;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0j1x;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send bridge call without reply"

    const-string v0, "BridgeRuntime"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(LX/0j1x;Ljava/lang/Exception;I)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "globalThis.__gizmoBridgeReject("

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0j1x;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
