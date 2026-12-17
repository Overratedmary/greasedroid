.class public final LX/0ojC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCn;

.field public final synthetic A01:LX/0wdQ;


# direct methods
.method public constructor <init>(LX/0kCn;LX/0wdQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ojC;->A01:LX/0wdQ;

    iput-object p1, p0, LX/0ojC;->A00:LX/0kCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ojC;->A00:LX/0kCn;

    iget-object v4, v1, LX/0kCn;->A01:LX/0lk4;

    iget-object v0, v4, LX/0lk4;->A0t:LX/0lc3;

    iget-object v5, v1, LX/0kCn;->A00:LX/0lc3;

    if-ne v0, v5, :cond_c

    iget-object v7, v3, LX/0ojC;->A01:LX/0wdQ;

    iget-object v2, v7, LX/0wdQ;->A02:LX/0nzL;

    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0lk4;->A0H:LX/0tkM;

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rk;

    invoke-interface {v1, v0}, LX/0tkM;->HuV(LX/02Rk;)Z

    move-result v6

    :goto_0
    iget-object v0, v4, LX/0lk4;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/0wdQ;->A03:LX/0nzL;

    invoke-virtual {v2}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0lk4;->A0R:LX/0tmC;

    invoke-virtual {v2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sot;

    invoke-interface {v1, v0}, LX/0tmC;->HuW(LX/0sot;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    iget-object v2, v4, LX/0lk4;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/03Wx;->A04(Ljava/lang/String;)Z

    iget-object v1, v4, LX/0lk4;->A06:LX/0nzL;

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kL5;

    const-string v0, "MQTT"

    invoke-virtual {v1, v0}, LX/0kL5;->A00(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0}, LX/0tlg;->FKR()V

    :cond_2
    :goto_1
    const/4 v10, 0x0

    invoke-virtual {v4, v10, v10}, LX/0lk4;->A0F(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0lk4;->A08()V

    iget-object v6, v4, LX/0lk4;->A0D:LX/0ly2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v4, LX/0lk4;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-class v2, LX/0e7K;

    invoke-virtual {v6, v2}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v7

    check-cast v7, LX/0n0t;

    sget-object v3, LX/0hpB;->A05:LX/0hpB;

    invoke-virtual {v7, v3}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v3, LX/0hpB;->A03:LX/0hpB;

    invoke-virtual {v7, v3}, LX/0n0t;->A00(LX/0tbI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v6, LX/0ly2;->A06:LX/0ivU;

    iget-object v3, v0, LX/0ivU;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v3, LX/0lIW;->A02:LX/0lIW;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0lIW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0lIW;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, LX/0ly2;->A09:LX/0kBn;

    iget-object v3, v0, LX/0kBn;->A00:Ljava/util/List;

    monitor-enter v3

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0lk4;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0lk4;->A0R:LX/0tmC;

    iget-object v0, v4, LX/0lk4;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0jPt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0lk4;->A0k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    new-instance v0, LX/0k1n;

    invoke-direct {v0, v3}, LX/0k1n;-><init>(LX/0ojC;)V

    invoke-interface {v2, v0, v1}, LX/0tmC;->HM8(LX/0k1n;Z)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionSuccess"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v3

    iget-object v0, v4, LX/0lk4;->A07:LX/03vE;

    iget-boolean v0, v0, LX/03vE;->A00:Z

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0lk4;->A0D:LX/0ly2;

    invoke-static {v3}, LX/0ly2;->A00(LX/0ly2;)LX/0e81;

    move-result-object v9

    invoke-virtual {v3, v2}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v7

    check-cast v7, LX/0e7K;

    iget-object v1, v3, LX/0ly2;->A06:LX/0ivU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ivU;->A00(Z)LX/0iQS;

    move-result-object v6

    const-class v0, LX/0e9A;

    invoke-virtual {v3, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v8

    check-cast v8, LX/0e9A;

    const-class v0, LX/0e9z;

    invoke-virtual {v3, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v13

    check-cast v13, LX/0e9z;

    :try_start_1
    move-object v11, v10

    move-object v12, v10

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0jQ6;->A00(LX/0iQS;LX/0e7K;LX/0e9A;LX/0e81;LX/0e8Z;LX/0e8y;LX/0e9j;LX/0e9z;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v3}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, ""

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "/mqtt_health_stats"
    :try_end_2
    .catch LX/08RI; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "UTF-8"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08RI; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v4, v10, v3, v1, v0}, LX/0lk4;->A03(LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[B)I

    goto :goto_4

    :catch_1
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch LX/08RI; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_8
    :goto_4
    iget-object v0, v4, LX/0lk4;->A0D:LX/0ly2;

    invoke-virtual {v0, v2}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v1

    check-cast v1, LX/0n0t;

    sget-object v0, LX/0hpB;->A06:LX/0hpB;

    invoke-virtual {v1, v0, v10}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lk4;->A0M:LX/0tlg;

    invoke-interface {v0}, LX/0tlg;->FIe()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v4, LX/0lk4;->A0V:LX/0kRe;

    iget-wide v0, v2, LX/0kRe;->A01:J

    sub-long/2addr v7, v0

    iget-object v6, v4, LX/0lk4;->A0C:LX/0lYW;

    iget v0, v2, LX/0kRe;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "retry_duration_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0l1H;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "mqtt_connection_retries"

    invoke-virtual {v6, v1, v2}, LX/0lYW;->A06(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0lYW;->A05:LX/0tnw;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v2}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iput-boolean v14, v4, LX/0lk4;->A0l:Z

    monitor-enter v5

    :try_start_5
    iget-object v2, v5, LX/0lc3;->A0K:Ljava/util/List;

    iget-object v0, v5, LX/0lc3;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    iget-object v3, v5, LX/0lc3;->A0X:LX/0kCn;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :goto_5
    iget-object v0, v3, LX/0kCn;->A01:LX/0lk4;

    iget-object v1, v0, LX/0lk4;->A05:Landroid/os/Handler;

    new-instance v0, LX/0okC;

    invoke-direct {v0, v3, v2}, LX/0okC;-><init>(LX/0kCn;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iput-object v10, v5, LX/0lc3;->A0K:Ljava/util/List;

    goto :goto_6

    :cond_b
    if-nez v2, :cond_a

    iget-object v3, v5, LX/0lc3;->A0X:LX/0kCn;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_6
    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0lk4;->A02:J

    :cond_c
    return-void
.end method
