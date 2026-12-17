.class public final LX/0UGF;
.super LX/0ayW;
.source ""

# interfaces
.implements LX/0lrA;


# instance fields
.field public A00:LX/0lss;

.field public A01:LX/0aD2;

.field public A02:LX/0aY1;

.field public A03:LX/0loi;

.field public A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 12

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08uz;->A0V:LX/08uz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private A01()V
    .locals 7

    invoke-static {p0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, p0, LX/0ayW;->A02:LX/0E9S;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bci;

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0UGF;->A00:LX/0lss;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/0UGF;->A00(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "client_load_paysec_init"

    invoke-interface {v3, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v4}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuB;

    iget-object v6, v0, LX/0XuB;->A00:Ljava/security/cert/X509Certificate;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    add-long/2addr v4, v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UGF;->A02:LX/0aY1;

    invoke-virtual {p0, v0}, LX/0UGF;->Av4(LX/0aY1;)V

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "client_load_paysec_success"

    invoke-interface {v3, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0XuB;->A01:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LX/0UGF;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "FBPay Certificate Error: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "certificate error"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_load_paysec_fail"

    invoke-interface {v3, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0UGF;->A02:LX/0aY1;

    invoke-virtual {p0, v0}, LX/0UGF;->Av4(LX/0aY1;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0UGF;->A00(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "sec_type"

    const-string v0, "validate_encryption_key"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "client_load_paysec_init"

    iget-object v0, p0, LX/0UGF;->A00:LX/0lss;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    const-string v4, ""

    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    iget-object v0, p0, LX/0UGF;->A03:LX/0loi;

    invoke-interface {v0}, LX/0loi;->getAsBoolean()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0UGF;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    invoke-virtual {v0, p2}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->verifyCerts(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const-string v1, "ptt_encryption_key_validation_in_skipped"

    if-eqz v2, :cond_2

    const-string v0, "true"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "false"

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "ptt_encryption_key_validation_in_ms"

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_load_paysec_success"

    iget-object v0, p0, LX/0UGF;->A00:LX/0lss;

    if-eqz v0, :cond_4

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_load_paysec_fail"

    iget-object v0, p0, LX/0UGF;->A00:LX/0lss;

    if-eqz v0, :cond_4

    :goto_3
    invoke-interface {v0, v1, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_4
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final Av4(LX/0aY1;)V
    .locals 1

    iput-object p1, p0, LX/0UGF;->A02:LX/0aY1;

    iget-object v0, p0, LX/0ayW;->A02:LX/0E9S;

    iget-object v0, v0, LX/0E9S;->A00:LX/00ju;

    invoke-static {v0, p0}, LX/0ayW;->A03(LX/00ju;LX/0ayW;)V

    return-void
.end method

.method public final DJf(LX/0asR;)LX/00ju;
    .locals 3

    invoke-direct {p0}, LX/0UGF;->A01()V

    invoke-static {p0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, p0, LX/0ayW;->A02:LX/0E9S;

    const/16 v1, 0xa

    new-instance v0, LX/0jmp;

    invoke-direct {v0, p1, p0, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public final DJg(LX/0asR;)LX/00ka;
    .locals 2

    invoke-direct {p0}, LX/0UGF;->A01()V

    invoke-static {p0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, p0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    return-object v0
.end method
