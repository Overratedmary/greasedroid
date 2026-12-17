.class public final LX/0b2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0lss;

.field public A02:LX/0lrA;

.field public A03:LX/0lof;

.field public A04:LX/0log;

.field public A05:LX/0asR;

.field public A06:LX/0loi;

.field public A07:LX/0loi;

.field public A08:LX/0loi;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/02dk;LX/0loe;LX/0b2m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 9

    move-object v6, p1

    move-object v7, p2

    move-object p2, p6

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :goto_1
    iget-object v2, p0, LX/02dk;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, p0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v3, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->atFingerprints:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v5, v2, v1, v0, p4}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->initHybrid([B[B[B[Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getEncryptionError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0jum;->A00(Ljava/lang/String;)LX/0jum;

    move-result-object p1

    const/4 v8, 0x0

    move-object p0, v8

    invoke-static/range {v6 .. v11}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p1, v7, v3, v0, p6}, LX/0b2m;->A01(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v2, v7, LX/0b2m;->A04:LX/0log;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getSigningPayloads()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0aNA;

    invoke-direct {v0, p1, v7, v3, p6}, LX/0aNA;-><init>(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v0, v1}, LX/0log;->Hk4(LX/0aNA;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const/4 v8, 0x0

    move-object p0, v8

    invoke-static/range {v6 .. v11}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A01(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 4

    :try_start_0
    move-object v3, p0

    move-object p0, p1

    invoke-static {p3}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->createPtt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0b2m;->A03:LX/0lof;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aNC;

    invoke-direct {v0, v3, p1, p2, p4}, LX/0aNC;-><init>(LX/0loe;LX/0b2m;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0, v2}, LX/0lof;->ApJ(LX/0aNC;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p3

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V
    .locals 9

    iget-boolean v6, p1, LX/0b2m;->A0C:Z

    iget-boolean v5, p1, LX/0b2m;->A0B:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    iget-wide v0, p1, LX/0b2m;->A00:J

    sub-long/2addr v7, v0

    if-eqz p2, :cond_4

    move-object p3, p2

    :cond_0
    :goto_0
    iget-object v3, p1, LX/0b2m;->A01:LX/0lss;

    iget-object v0, p1, LX/0b2m;->A05:LX/0asR;

    iget-object v0, v0, LX/0asR;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/0b2m;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const-string v4, "client_create_platformtrusttoken_success"

    :goto_1
    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3, v4, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0jaM;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0jaM;-><init>(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ptt_operation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    const-string v1, "error_message"

    invoke-static {p4}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_encryption_required"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_encryption_section"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_secret"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v4, "client_create_platformtrusttoken_fail"

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_0

    const/4 p3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0loe;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p0

    iput-object v11, v9, LX/0b2m;->A09:Ljava/lang/String;

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v5, p5

    iget-object v3, v9, LX/0b2m;->A01:LX/0lss;

    iget-object v2, v9, LX/0b2m;->A05:LX/0asR;

    iget-object v0, v2, LX/0asR;->A05:Ljava/util/Map;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ptt_operation"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "client_create_platformtrusttoken_init"

    invoke-interface {v3, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v9, LX/0b2m;->A00:J

    invoke-static/range {p2 .. p2}, LX/0xBi;->createPayloads(Ljava/lang/Object;)LX/02dk;

    move-result-object v8

    iget-object v0, v8, LX/02dk;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v9, LX/0b2m;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v4, v9, LX/0b2m;->A0C:Z

    iget-object v0, v9, LX/0b2m;->A0A:Ljava/util/concurrent/Executor;

    new-instance v12, LX/0jbm;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0jbm;-><init>(LX/02dk;LX/0loe;LX/0b2m;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iput-boolean v12, v9, LX/0b2m;->A0C:Z

    iget-object v0, v9, LX/0b2m;->A02:LX/0lrA;

    invoke-interface {v0, v2}, LX/0lrA;->DJf(LX/0asR;)LX/00ju;

    move-result-object v6

    new-instance v4, LX/0cAX;

    invoke-direct/range {v4 .. v12}, LX/0cAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/00ju;->A07(LX/00ee;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const/4 v2, 0x0

    move-object v0, v10

    move-object v1, v9

    move-object v3, v2

    move-object v5, v5

    invoke-static/range {v0 .. v5}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
