.class public final LX/0HH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0P9x;

.field public A02:LX/0983;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00()V
    .locals 5

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v0

    iget-object v1, v0, LX/0Aic;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, LX/0Aic;->A08:Ljava/lang/Thread;

    if-eq v4, v0, :cond_0

    :try_start_0
    sget-object v0, LX/0MM8;->A00:LX/0MM8;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Interrupted while flushing bridge messages"

    goto :goto_0

    :catch_1
    move-exception v2

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to flush bridge messages"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HH7;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    const-string v5, "value"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    iget-boolean v0, v2, LX/0983;->A0g:Z

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "ResponseStart"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0S(J)V

    return-void

    :sswitch_1
    const-string v0, "ResponseEnd"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0R(J)V

    return-void

    :sswitch_2
    const-string v0, "DomContentLoaded"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0L(J)V

    return-void

    :sswitch_3
    const-string v0, "LoadEventEnd"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0P(J)V

    return-void

    :sswitch_4
    const-string v0, "AmpDetect"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0983;->A0Z(Z)V

    return-void

    :sswitch_5
    const-string v0, "StatusCode"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "observedAtMs"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/0983;->A0K(IJ)V

    return-void

    :sswitch_6
    const-string v2, "MaxLongtaskMs"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0Q(J)V

    return-void

    :sswitch_7
    const-string v2, "CLS"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0J(D)V

    return-void

    :sswitch_8
    const-string v0, "FCP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0M(J)V

    return-void

    :sswitch_9
    const-string v0, "INP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0N(J)V

    return-void

    :sswitch_a
    const-string v0, "LCP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0983;->A0O(J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a6d7ae1 -> :sswitch_5
        -0x6b7d015 -> :sswitch_6
        0x1050a -> :sswitch_7
        0x10f33 -> :sswitch_8
        0x11bcb -> :sswitch_9
        0x125b9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d188f7f -> :sswitch_0
        -0x2e774f46 -> :sswitch_1
        0x1c3c5bdc -> :sswitch_2
        0x66e39707 -> :sswitch_3
        0x7ec94967 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0HH7;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0HH7;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p0, v0}, LX/0HH7;->A01(LX/0HH7;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0HH7;->A01:LX/0P9x;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v4

    iget-object v3, p0, LX/0HH7;->A02:LX/0983;

    iget-object v0, p0, LX/0HH7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v2, LX/0IDg;

    invoke-direct {v2, p0, v0}, LX/0IDg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UnifiedLandingPageMetricsLogger"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v2, v4, v0, v3, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    iput-object v0, p0, LX/0HH7;->A01:LX/0P9x;

    :cond_0
    iget-object v0, p0, LX/0HH7;->A02:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0HH7;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BNV;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0Ap3;->A02(LX/0Ap3;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method
