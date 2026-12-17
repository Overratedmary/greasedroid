.class public final LX/08iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfj;


# instance fields
.field public final A00:LX/04td;

.field public final A01:LX/07ly;

.field public volatile A02:J

.field public volatile A03:LX/08if;


# direct methods
.method public constructor <init>(LX/04td;LX/07ly;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08iq;->A01:LX/07ly;

    .line 4
    .line 5
    iput-object p1, p0, LX/08iq;->A00:LX/04td;

    .line 6
    .line 7
    iput-wide p3, p0, LX/08iq;->A02:J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/08if;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08if;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08iq;->A03:LX/08if;

    .line 16
    .line 17
    return-void
.end method

.method private final A00(LX/01Vz;Ljava/lang/String;Ljava/util/Map;Z)LX/08A0;
    .locals 13

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v10, p3

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "origin"

    .line 6
    .line 7
    .line 8
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v2, "true"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "is_ad"

    .line 21
    .line 22
    .line 23
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v1, v2, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "is_profile_image"

    .line 36
    .line 37
    .line 38
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v2, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v4, :cond_2

    .line 52
    .line 53
    :goto_0
    iget-object v2, p0, LX/08iq;->A00:LX/04td;

    .line 54
    .line 55
    iget-object v1, v2, LX/04td;->A00:Ljava/util/Set;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    :try_start_0
    move-object v9, p2

    .line 62
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v1

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/16 v0, 0x1b

    .line 72
    .line 73
    new-instance v1, LX/0JuU;

    .line 74
    .line 75
    invoke-direct {v1, v3, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ERROR_TWO_EDITORS_TRYING_TO_WRITE_TO_THE_SAME_FILE"

    .line 79
    .line 80
    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LX/08A0;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    iget-object v0, p0, LX/08iq;->A03:LX/08if;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, LX/08if;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v0, v3, v4}, LX/08if;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :try_start_1
    iget-object v4, p0, LX/08iq;->A01:LX/07ly;

    .line 100
    .line 101
    invoke-virtual {v4, p2, v10}, LX/06lT;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v0, 0x1

    .line 106
    new-instance v11, LX/07z0;

    .line 107
    .line 108
    invoke-direct {v11, p2, p0, v0}, LX/07z0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, LX/06AG;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    move/from16 v12, p4

    .line 115
    .line 116
    invoke-direct/range {v3 .. v12}, LX/06AG;-><init>(LX/07ly;LX/01Vz;Ljava/io/OutputStream;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    .line 117
    .line 118
    .line 119
    new-instance v0, LX/08A0;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 125
    .line 126
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :catch_0
    invoke-virtual {v2, p2}, LX/04td;->A00(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, LX/08A0;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v1

    .line 138
    throw v0
.end method


# virtual methods
.method public final AlZ(Ljava/lang/String;)LX/08A0;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1, p1, v1, v0}, LX/08iq;->A00(LX/01Vz;Ljava/lang/String;Ljava/util/Map;Z)LX/08A0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Ald(LX/01Vz;Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, LX/08iq;->A00(LX/01Vz;Ljava/lang/String;Ljava/util/Map;Z)LX/08A0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Ax0(Ljava/lang/String;)LX/08A0;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, LX/06lT;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/08A0;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, LX/00SS;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LX/00SS;-><init>(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/08A0;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final Bpr(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06lT;->getItemSizeBytes(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final CU5()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/08iq;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final E0P(Ljava/lang/String;Ljava/util/Map;)LX/08A0;
    .locals 4

    .line 0
    iget-object v2, p0, LX/08iq;->A01:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v2, p1, p2}, LX/06lT;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/08A0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v2, p1}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, LX/00SS;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1}, LX/00SS;-><init>(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, v2, LX/07ly;->A00:LX/07kx;

    .line 24
    .line 25
    iget-object v1, v0, LX/07kx;->A00:LX/03ag;

    .line 26
    .line 27
    const-string/jumbo v0, "metadata"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1, v0}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v0, v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    :try_start_2
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v0

    .line 54
    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    :catch_0
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    const/4 v1, 0x0

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    :try_start_3
    new-instance v1, LX/01Vz;

    .line 61
    .line 62
    invoke-direct {v1, v2}, LX/01Vz;-><init>(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    new-instance v0, LX/01WA;

    .line 66
    .line 67
    invoke-direct {v0, v3, v1}, LX/01WA;-><init>(LX/07BJ;LX/01Vz;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LX/08A0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :catch_2
    move-exception v0

    .line 84
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final E8W(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final EXa(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/06lT;->hasKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final Guq(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H10(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/08iq;->A01:LX/07ly;

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, LX/07ly;->A01(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v0, 0x240c8400

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, v0, v1}, LX/07ly;->A02(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final HNu(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/08iq;->A02:J

    .line 1
    .line 2
    return-void
.end method

.method public final HcR(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    new-instance v0, LX/08if;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/08if;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/08iq;->A03:LX/08if;

    .line 6
    .line 7
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06lT;->removeAll()Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final size()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/08iq;->A01:LX/07ly;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06lT;->getSizeBytes()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
