.class public final LX/096Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:LX/096Z;

.field public A03:LX/03a8;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object p1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "time"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "hash"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/096Y;)V
    .locals 4

    iget-object v3, p0, LX/096Y;->A01:Landroid/net/ConnectivityManager;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/096Y;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->removeDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/096Y;LX/096m;)V
    .locals 8

    iget-object v0, p0, LX/096Y;->A03:LX/03a8;

    iget-object v0, v0, LX/03a8;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/025G;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    invoke-static {p0, p1, v3}, LX/096Y;->A03(LX/096Y;LX/096m;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/096m;->A05:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v7, p0, LX/096Y;->A02:LX/096Z;

    iget-object v1, p0, LX/096Y;->A03:LX/03a8;

    iget-object v0, v1, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0acl;->D4j()LX/017L;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, LX/03a8;->A02()J

    move-result-wide v0

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v2, v4, v5, v0, v1}, LX/0OyJ;->A00(LX/017L;JJ)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_2

    :cond_2
    const/4 v1, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v7, LX/096Z;->A00:LX/03aO;

    invoke-virtual {v0}, LX/03aO;->A06()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    monitor-exit v7

    if-nez v1, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v2, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/096m;->A01(LX/1aXn;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v2, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/096m;->A00(LX/1aXn;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_3
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0QcB;

    invoke-direct {v2, p0, p1, v0}, LX/0QcB;-><init>(LX/096Y;LX/096m;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_7
    const/16 v1, 0xe

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {p1, v0}, LX/096m;->A01(LX/1aXn;)V

    invoke-virtual {v6, v2}, LX/025G;->A00(LX/0a6O;)V

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0QcB;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/096Y;LX/096m;Ljava/lang/String;)V
    .locals 16

    :try_start_0
    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iget-object v4, v1, LX/096Y;->A03:LX/03a8;

    const/4 v2, 0x0

    const/4 v5, 0x6

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v5}, LX/0U2q;-><init>(I)V

    invoke-virtual {v3, v0}, LX/096m;->A01(LX/1aXn;)V

    iget-object v7, v1, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/096Y;->A00(J)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v1, LX/096Y;->A02:LX/096Z;

    move-object/from16 v0, p2

    invoke-static {v1, v3, v5, v0}, LX/096Y;->A04(LX/096Y;LX/096m;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v12

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v4}, LX/03a8;->A02()J

    move-result-wide p0

    iget-boolean v5, v3, LX/096m;->A05:Z

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0acl;->D4j()LX/017L;

    move-result-object v11

    :goto_0
    move/from16 p2, v5

    invoke-virtual/range {v10 .. v18}, LX/096Z;->A02(LX/017L;[B[BJJZ)LX/083Z;

    move-result-object v5

    iget-object v8, v5, LX/083Z;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v8, v9, :cond_1

    iget-object v0, v4, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0acl;->ATm()V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/083Z;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v14, v15}, LX/0acl;->HVG(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v10

    const/4 v7, 0x3

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v8, v7}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/096m;->A01(LX/1aXn;)V

    if-ne v8, v9, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/0U2r;

    invoke-direct {v2, v1, v0}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v0, v3, LX/096m;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/096Y;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SS9;

    invoke-virtual {v0}, LX/0SS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xf

    new-instance v2, LX/0U2q;

    invoke-direct {v2, v0}, LX/0U2q;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    iget-object v13, v5, LX/083Z;->A00:LX/03mv;

    new-instance v10, LX/0U33;

    invoke-direct {v10, v1, v3}, LX/0U33;-><init>(LX/096Y;LX/096m;)V

    const/4 v1, 0x7

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {v3, v0}, LX/096m;->A01(LX/1aXn;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v4, LX/03a8;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cA;

    if-nez v8, :cond_6

    const/16 v0, 0x8

    new-instance v1, LX/0U2q;

    invoke-direct {v1, v0}, LX/0U2q;-><init>(I)V

    :goto_2
    invoke-virtual {v3, v1}, LX/096m;->A00(LX/1aXn;)V

    goto :goto_3

    :cond_6
    iget-object v11, v13, LX/03mv;->A00:Ljava/lang/String;

    if-nez v11, :cond_7

    const/16 v0, 0xc

    new-instance v1, LX/0U2q;

    invoke-direct {v1, v0}, LX/0U2q;-><init>(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v13, LX/03mv;->A05:[B

    if-eqz v0, :cond_9

    const/16 v12, 0xb

    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v4, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-wide v5, v3, LX/096m;->A01:J

    iget-wide v0, v4, LX/03a8;->A00:J

    cmp-long v15, v5, v0

    const/4 v0, 0x0

    if-nez v15, :cond_8

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    monitor-exit v14

    if-nez v0, :cond_a

    const/16 v0, 0x9

    new-instance v1, LX/0U2q;

    invoke-direct {v1, v0}, LX/0U2q;-><init>(I)V

    goto :goto_2

    :cond_9
    const/16 v0, 0xd

    new-instance v1, LX/0U2q;

    invoke-direct {v1, v0}, LX/0U2q;-><init>(I)V

    goto :goto_2

    :goto_3
    return-void

    :cond_a
    const/16 v1, 0xa

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {v3, v0}, LX/096m;->A01(LX/1aXn;)V

    iget-object v0, v13, LX/03mv;->A03:[B

    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/084C;

    invoke-direct {v6, v10, v3, v4}, LX/084C;-><init>(LX/0U33;LX/096m;LX/03a8;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v8, LX/04cA;->A00:LX/01za;

    invoke-virtual {v0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v0, LX/04bp;->A00:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    const/16 v0, 0xa24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/084C;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v8, 0x0

    const/16 v0, 0x996

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "signature"

    invoke-static {v4, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aka"

    invoke-virtual {v5, v4, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v5, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0KIM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v0, 0xc02f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x4

    new-instance v2, LX/0BLC;

    invoke-direct {v2, v6, v0}, LX/0BLC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BLE;

    invoke-direct {v1, v6, v7}, LX/0BLE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04bp;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    const/16 v0, 0xb

    new-instance v2, LX/0U2q;

    invoke-direct {v2, v0}, LX/0U2q;-><init>(I)V

    goto :goto_5

    :goto_4
    const/4 v0, 0x5

    new-instance v2, LX/0U2q;

    invoke-direct {v2, v0}, LX/0U2q;-><init>(I)V

    :goto_5
    invoke-virtual {v3, v2}, LX/096m;->A00(LX/1aXn;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const/16 v1, 0x10

    new-instance v0, LX/0U2q;

    invoke-direct {v0, v1}, LX/0U2q;-><init>(I)V

    invoke-virtual {v3, v0}, LX/096m;->A00(LX/1aXn;)V

    throw v2
.end method

.method public static final A04(LX/096Y;LX/096m;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "challenge"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, p0, LX/096Y;->A03:LX/03a8;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/03a8;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x1

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v2, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/096m;->A01(LX/1aXn;)V

    move-object v1, v3

    :goto_0
    const-string/jumbo v0, "usdid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/03a8;->A0G:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method
