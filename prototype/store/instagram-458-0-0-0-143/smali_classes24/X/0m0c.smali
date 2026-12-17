.class public abstract LX/0m0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0m0c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A02(LX/0VUU;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/01a1;LX/0eUq;Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "end_time_ms"

    invoke-virtual {p0, v2, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0m0c;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_0

    const-string v1, "live"

    :goto_0
    const-string v0, "livestream_stage"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v1, "in_preview"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/01a1;LX/0kZB;)Ljava/lang/String;
    .locals 2

    iget v0, p1, LX/0kZB;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sample_rate"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0kZB;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0kZB;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channels"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0kZB;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AAC_HE"

    return-object v0

    :cond_0
    const-string v0, "AAC_LC"

    return-object v0
.end method

.method public static A05(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "end_time_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;LX/0VUU;)V
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(LX/0VUU;)V
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0eV3;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v2, LX/0eV3;->A01:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v2, LX/0eV3;->A03:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v2, LX/0eV3;->A00:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v2, LX/0eV3;->A02:Lorg/json/JSONArray;

    iget-object v1, v2, LX/0m0c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0eUq;

    iget-object v0, v1, LX/0eUq;->A07:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A06:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A05:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A09:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A04:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v0, v1, LX/0eUq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A07(LX/0VUU;)V

    iget-object v1, v1, LX/0m0c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A09()V
    .locals 6

    move-object v5, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0eV3;

    monitor-enter v5

    :try_start_0
    iget-object v1, v3, LX/0eV3;->A01:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0m0c;->A05(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0eV3;->A05:Lorg/json/JSONObject;

    :goto_0
    iget-object v1, v3, LX/0eV3;->A03:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0m0c;->A05(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0eV3;->A07:Lorg/json/JSONObject;

    :goto_1
    iget-object v1, v3, LX/0eV3;->A00:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0m0c;->A05(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0eV3;->A04:Lorg/json/JSONObject;

    :goto_2
    iget-object v1, v3, LX/0eV3;->A02:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0m0c;->A05(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0eV3;->A06:Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/0m0c;->A08()V

    goto/16 :goto_b

    :cond_1
    iput-object v2, v3, LX/0eV3;->A04:Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    iput-object v2, v3, LX/0eV3;->A07:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    iput-object v2, v3, LX/0eV3;->A05:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    move-object v3, p0

    check-cast v3, LX/0eUq;

    monitor-enter v5

    :try_start_2
    iget-object v0, v3, LX/0eUq;->A07:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bI1;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_4

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    iput-object v2, v3, LX/0eUq;->A01:LX/0bI1;

    iget-object v0, v3, LX/0eUq;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bIa;

    if-eqz v2, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_6
    move-object v2, v4

    goto :goto_6

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_6
    iput-object v2, v3, LX/0eUq;->A03:LX/0bIa;

    iget-object v0, v3, LX/0eUq;->A06:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bH9;

    if-eqz v2, :cond_7

    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_7
    move-object v2, v4

    goto :goto_8

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    iput-object v2, v3, LX/0eUq;->A00:LX/0bH9;

    iget-object v0, v3, LX/0eUq;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bI2;

    if-eqz v2, :cond_8

    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_8
    move-object v2, v4

    goto :goto_a

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_a
    iput-object v2, v3, LX/0eUq;->A02:LX/0bI2;

    iget-object v0, v3, LX/0eUq;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v3, LX/0eUq;->A09:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v3, LX/0eUq;->A04:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v3, LX/0eUq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0m0c;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0A(LX/0kZB;)V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0eV3;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, p1, v1, v2}, LX/0eV3;->A00(LX/0eV3;LX/0kZB;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0eV3;->A00:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0eV3;->A00:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2}, LX/0SZ9;->A0r(Lorg/json/JSONArray;J)V

    :cond_0
    iget-object v0, v4, LX/0eV3;->A00:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0eV3;->A04:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0eUq;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0bH9;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p1}, LX/0m0c;->A04(LX/01a1;LX/0kZB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_profile"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0m0c;->A03(LX/01a1;LX/0eUq;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0eUq;->A06:LX/0VUU;

    invoke-static {v1}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bH9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v4, v1}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    goto :goto_0

    :cond_4
    iput-object v4, v5, LX/0eUq;->A00:LX/0bH9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final A0B(LX/0kZB;)V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0eV3;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, p1, v1, v2}, LX/0eV3;->A00(LX/0eV3;LX/0kZB;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0eV3;->A02:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0eV3;->A02:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2}, LX/0SZ9;->A0r(Lorg/json/JSONArray;J)V

    :cond_0
    iget-object v0, v4, LX/0eV3;->A02:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0eV3;->A06:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0eUq;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0bI2;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p1}, LX/0m0c;->A04(LX/01a1;LX/0kZB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_profile"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0m0c;->A03(LX/01a1;LX/0eUq;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0eUq;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bI2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v4, v1}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    goto :goto_0

    :cond_4
    iput-object v4, v5, LX/0eUq;->A02:LX/0bI2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final A0C(LX/0kup;)V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0eV3;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, p1, v1, v2}, LX/0eV3;->A01(LX/0eV3;LX/0kup;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0eV3;->A01:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0eV3;->A01:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2}, LX/0SZ9;->A0r(Lorg/json/JSONArray;J)V

    :cond_0
    iget-object v0, v4, LX/0eV3;->A01:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0eV3;->A05:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0eUq;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0bI1;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p1}, LX/0V7E;->A02(LX/01a1;LX/0kup;)V

    iget v0, p1, LX/0kup;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0m0c;->A03(LX/01a1;LX/0eUq;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0eUq;->A07:LX/0VUU;

    invoke-static {v1}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bI1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v4, v1}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    goto :goto_0

    :cond_4
    iput-object v4, v5, LX/0eUq;->A01:LX/0bI1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final A0D(LX/0kup;)V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0eV3;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, p1, v1, v2}, LX/0eV3;->A01(LX/0eV3;LX/0kup;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0eV3;->A03:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0eV3;->A03:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2}, LX/0SZ9;->A0r(Lorg/json/JSONArray;J)V

    :cond_0
    iget-object v0, v4, LX/0eV3;->A03:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0eV3;->A07:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0eUq;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0bIa;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, p1}, LX/0V7E;->A02(LX/01a1;LX/0kup;)V

    iget v0, p1, LX/0kup;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0m0c;->A03(LX/01a1;LX/0eUq;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0m0c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0eUq;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0m0c;->A02(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v4, v1}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    goto :goto_0

    :cond_4
    iput-object v4, v5, LX/0eUq;->A03:LX/0bIa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0E(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0m0c;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(Z)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    iget-object v1, p0, LX/0m0c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0m0c;->A08()V

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0eV3;

    if-eqz v0, :cond_4

    check-cast v2, LX/0eV3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0eV3;->A05:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0eV3;->A01:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    iget-object v1, v2, LX/0eV3;->A07:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0eV3;->A03:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    iget-object v1, v2, LX/0eV3;->A04:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0eV3;->A00:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    iget-object v1, v2, LX/0eV3;->A06:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0eV3;->A02:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    check-cast v2, LX/0eUq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v2, LX/0eUq;->A01:LX/0bI1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0eUq;->A07:LX/0VUU;

    invoke-static {v1, v0}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    :cond_5
    iget-object v1, v2, LX/0eUq;->A03:LX/0bIa;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0eUq;->A0B:LX/0VUU;

    invoke-static {v1, v0}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    :cond_6
    iget-object v1, v2, LX/0eUq;->A00:LX/0bH9;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0eUq;->A06:LX/0VUU;

    invoke-static {v1, v0}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    :cond_7
    iget-object v1, v2, LX/0eUq;->A02:LX/0bI2;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0eUq;->A0A:LX/0VUU;

    invoke-static {v1, v0}, LX/0m0c;->A06(Ljava/lang/Object;LX/0VUU;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    :goto_0
    iput-boolean p1, p0, LX/0m0c;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0G()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0m0c;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
