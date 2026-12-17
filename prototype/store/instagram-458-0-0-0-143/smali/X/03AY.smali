.class public final LX/03AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pIh;


# static fields
.field public static final A0A:LX/03AZ;

.field public static final A0B:Ljava/util/Set;

.field public static volatile A0C:LX/03AY;


# instance fields
.field public A00:LX/03mv;

.field public A01:LX/03a4;

.field public A02:LX/03gg;

.field public A03:LX/03a1;

.field public A04:Ljava/util/List;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/03a0;

.field public final A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A09:LX/03AL;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 0
    new-instance v0, LX/03AZ;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 6
    .line 7
    sget-object v3, LX/03Az;->A03:LX/03Az;

    .line 8
    .line 9
    sget-object v4, LX/03Az;->A0R:LX/03Az;

    .line 10
    .line 11
    sget-object v5, LX/03Az;->A0Q:LX/03Az;

    .line 12
    .line 13
    sget-object v6, LX/03Az;->A04:LX/03Az;

    .line 14
    .line 15
    sget-object v7, LX/03Az;->A0O:LX/03Az;

    .line 16
    .line 17
    sget-object v8, LX/03Az;->A05:LX/03Az;

    .line 18
    .line 19
    sget-object v9, LX/03Az;->A0I:LX/03Az;

    .line 20
    .line 21
    sget-object v10, LX/03Az;->A0H:LX/03Az;

    .line 22
    .line 23
    sget-object v11, LX/03Az;->A0G:LX/03Az;

    .line 24
    .line 25
    sget-object v12, LX/03Az;->A0S:LX/03Az;

    .line 26
    .line 27
    sget-object v13, LX/03Az;->A0P:LX/03Az;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    sget-object v14, LX/03Az;->A08:LX/03Az;

    .line 32
    .line 33
    filled-new-array/range {v3 .. v14}, [LX/03Az;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/03Az;

    .line 65
    .line 66
    iget v0, v0, LX/03Az;->A00:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, LX/03AY;->A0B:Ljava/util/Set;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03a0;LX/03AL;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03AY;->A05:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p5, p0, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    iput-object p3, p0, LX/03AY;->A09:LX/03AL;

    .line 8
    .line 9
    iput-object p2, p0, LX/03AY;->A06:LX/03a0;

    .line 10
    .line 11
    iput-object p4, p0, LX/03AY;->A04:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03AY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    return-void
.end method

.method public static final A00(LX/03a6;LX/03AY;[B)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    new-instance v4, LX/03fl;

    .line 2
    .line 3
    invoke-direct {v4, p2}, LX/03fl;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/03AY;->A06:LX/03a0;

    .line 7
    .line 8
    iget-object v3, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const v2, 0x1ef87de2

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "perform_keystore_attestation"

    .line 16
    .line 17
    .line 18
    const v0, 0x782175f

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, LX/03AY;->A02:LX/03gg;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iget-object v0, v0, LX/03gg;->A00:LX/03fm;

    .line 31
    .line 32
    iput-object v4, v0, LX/03fm;->A00:LX/03fl;

    .line 33
    .line 34
    iput-object p0, v0, LX/03fm;->A02:LX/03a6;

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/03fm;->A03(LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v3, LX/03fm;

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, LX/03fm;-><init>(LX/03fl;LX/020F;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, LX/03AY;->A05:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p1, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    iget-object v0, v3, LX/03fm;->A00:LX/03fl;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v3, LX/03fm;->A01:LX/020F;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    iput-object v0, p1, LX/03AY;->A02:LX/03gg;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iput-object p0, v3, LX/03fm;->A02:LX/03a6;

    .line 62
    .line 63
    invoke-static {v3, v1}, LX/03fm;->A03(LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v3, LX/03fm;->A01:LX/020F;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {v2, v3, v1}, LX/03fm;->A00(Landroid/content/Context;LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance v0, LX/03gg;

    .line 74
    .line 75
    invoke-direct {v0, v3}, LX/03gg;-><init>(LX/03fm;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0
.end method

.method public static final A01()[B
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "time"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SHA-256"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "hash"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method


# virtual methods
.method public final A02(LX/03a4;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/03AY;->A09:LX/03AL;

    .line 1
    .line 2
    iget-object v5, v0, LX/03AL;->A07:LX/0acl;

    .line 3
    .line 4
    if-eqz v5, :cond_7

    .line 5
    .line 6
    iget-object v0, p1, LX/03a4;->A01:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/03Az;

    .line 38
    .line 39
    iget v0, v0, LX/03Az;->A00:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-object v3, p1, LX/03a4;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v5, v3}, LX/0acl;->HMT(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 67
    .line 68
    invoke-interface {v5, v0}, LX/0acl;->HMR(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v5, v1, v2}, LX/0acl;->HMS(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v0, -0x3fa

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    const-string v0, ""

    .line 92
    .line 93
    invoke-interface {v5, v0}, LX/0acl;->HMT(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v4}, LX/0acl;->HMR(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    instance-of v0, v4, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :cond_4
    const-wide/32 v3, 0x44aa200

    .line 110
    .line 111
    .line 112
    sub-long/2addr v1, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sget-object v3, LX/03AY;->A0B:Ljava/util/Set;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    return-void
.end method

.method public final A03(Ljava/util/Map;)V
    .locals 14

    .line 0
    iget-object v3, p0, LX/03AY;->A09:LX/03AL;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/03AL;->A09:Z

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03AY;->A00:LX/03mv;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :cond_1
    iget-boolean v0, v3, LX/03AL;->A0A:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, LX/03AY;->A01:LX/03a4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :cond_3
    iget-boolean v7, v3, LX/03AL;->A0B:Z

    .line 24
    .line 25
    if-eqz v7, :cond_14

    .line 26
    .line 27
    if-eqz p1, :cond_14

    .line 28
    .line 29
    :goto_0
    if-nez v2, :cond_5

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    if-nez v4, :cond_5

    .line 34
    .line 35
    :cond_4
    return-void

    .line 36
    :cond_5
    iget-object v2, p0, LX/03AY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    iget-object v8, p0, LX/03AY;->A05:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v9, p0, LX/03AY;->A00:LX/03mv;

    .line 41
    .line 42
    iget-object v10, p0, LX/03AY;->A01:LX/03a4;

    .line 43
    .line 44
    iget-object v0, v3, LX/03AL;->A07:LX/0acl;

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-interface {v0}, LX/0acl;->CLn()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    :goto_1
    iget-object v4, p0, LX/03AY;->A04:Ljava/util/List;

    .line 57
    .line 58
    new-instance v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "payload"

    .line 64
    .line 65
    .line 66
    if-nez v9, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    const/4 v13, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    new-instance v11, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v12, v9, LX/03mv;->A03:[B

    .line 83
    .line 84
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v12, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "dataToSign"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v0, v9, LX/03mv;->A05:[B

    .line 98
    .line 99
    const/16 v12, 0xb

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v0, "signedData"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_8
    iget-object v0, v9, LX/03mv;->A04:[B

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "keyNonce"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_9
    iget-object v1, v9, LX/03mv;->A01:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    const-string/jumbo v0, "keyHash"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_a
    iget-object v1, v9, LX/03mv;->A02:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/03Az;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_b
    new-instance v1, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {v1, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "errors"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    :cond_c
    :goto_4
    if-eqz v13, :cond_d

    .line 186
    .line 187
    const-string/jumbo v9, "lastUploadedKeyTimeMs"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {v11, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_d
    const-string/jumbo v0, "aka"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    if-nez v10, :cond_e

    .line 204
    .line 205
    new-instance v9, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_e
    new-instance v9, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "token"

    .line 217
    .line 218
    .line 219
    iget-object v0, v10, LX/03a4;->A00:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    iget-object v1, v10, LX/03a4;->A01:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    new-instance v10, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, LX/03Az;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_f
    new-instance v1, Lorg/json/JSONArray;

    .line 264
    .line 265
    invoke-direct {v1, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "errors"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    :cond_10
    :goto_6
    const-string/jumbo v0, "gpia"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    if-eqz v7, :cond_13

    .line 281
    .line 282
    new-instance v9, Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v7, Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v0, LX/03my;->A00:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, LX/0PXH;

    .line 309
    .line 310
    invoke-interface {v0, v8, p1}, LX/0PXH;->Aw0(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v0}, LX/0PXH;->DPM()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, LX/0PXH;

    .line 337
    .line 338
    invoke-interface {v0, v8, p1}, LX/0PXH;->Aw0(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v0}, LX/0PXH;->DPM()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_12
    const-string/jumbo v0, "plugins"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    :catch_0
    const-string/jumbo v0, "error_payload"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    :cond_13
    :goto_9
    new-instance v1, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v0, "android"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v0, "UTF-8"

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v0, 0xb

    .line 399
    .line 400
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v2, :cond_4

    .line 417
    .line 418
    iget-object v1, p0, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 419
    .line 420
    new-instance v0, LX/03nf;

    .line 421
    .line 422
    invoke-direct {v0, v3, v2}, LX/03nf;-><init>(LX/03AL;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_14
    const/4 v4, 0x0

    .line 430
    goto/16 :goto_0
.end method

.method public final CMt()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03AY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03AY;->A09:LX/03AL;

    .line 11
    .line 12
    iget-object v1, v0, LX/03AL;->A07:LX/0acl;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, LX/0acl;->CMe()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "empty_token"

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
