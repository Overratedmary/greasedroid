.class public final LX/00qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ar;


# instance fields
.field public A00:LX/01kw;


# virtual methods
.method public final F47(LX/01as;)V
    .locals 14

    .line 0
    iget-object v4, p0, LX/00qq;->A00:LX/01kw;

    .line 1
    .line 2
    iget v8, p1, LX/01as;->A00:I

    .line 3
    .line 4
    iget v7, p1, LX/01as;->A01:I

    .line 5
    .line 6
    iget-wide v5, p1, LX/01as;->A02:J

    .line 7
    .line 8
    iget-wide v2, p1, LX/01as;->A03:J

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v11, v4, LX/01kw;->A03:LX/02xy;

    .line 12
    .line 13
    new-instance v10, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "wall_ms"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const-string/jumbo v9, "uptime_ms"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "anr_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "anr_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v0, "consumed_ms"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "timeout_ms"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v0, v4, LX/01kw;->A00:I

    .line 83
    .line 84
    if-le v1, v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v11}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v2, v4, LX/01kw;->A02:Ljava/io/File;

    .line 91
    .line 92
    const-string v7, "\n"

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const-string v8, ""

    .line 96
    .line 97
    const-string v10, "..."

    .line 98
    .line 99
    const/4 v13, -0x1

    .line 100
    move-object v9, v8

    .line 101
    invoke-static/range {v7 .. v13}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-static {v2, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v4, LX/01kw;->A01:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_1
    monitor-exit v4

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0
.end method
