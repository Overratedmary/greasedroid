.class public final LX/07lA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final synthetic A00:LX/06wh;


# direct methods
.method public constructor <init>(LX/06wh;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07lA;->A00:LX/06wh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_5

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, LX/07lA;->A00:LX/06wh;

    .line 11
    .line 12
    iget-object v5, v3, LX/06wh;->A00:LX/07mz;

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :cond_1
    const-string v1, "HeroManager.networkTypeChanged"

    .line 21
    .line 22
    const v0, -0x3a22611f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-string/jumbo v1, "network type changed to: %s"

    .line 29
    .line 30
    .line 31
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/03pI;->A01:LX/03pK;

    .line 39
    .line 40
    const-class v2, LX/03pI;

    .line 41
    .line 42
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    :try_start_1
    sget-object v1, LX/03pI;->A01:LX/03pK;

    .line 44
    .line 45
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    sget-object v0, LX/03pI;->A02:LX/03pI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    :try_start_4
    monitor-exit v2

    .line 50
    monitor-enter v0

    .line 51
    monitor-exit v0

    .line 52
    iget-object v1, v5, LX/07mz;->A09:LX/07pd;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, LX/07pd;->A00:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    iget-object v0, v5, LX/07mz;->A0j:LX/08co;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, v5, LX/07mz;->A0j:LX/08co;

    .line 69
    .line 70
    const-string v1, "HeroServicePlayerPool.networkTypeChanged"

    .line 71
    .line 72
    const v0, -0x6b1771ae

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    .line 77
    .line 78
    :try_start_5
    iget-object v0, v2, LX/08co;->A03:LX/0GcL;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, LX/05Fm;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, LX/05Fm;->A2j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    :cond_3
    :try_start_6
    const v0, -0x6dcde426

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 117
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    :try_start_9
    monitor-exit v2

    .line 120
    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 121
    :catchall_2
    :try_start_a
    move-exception v1

    .line 122
    const v0, -0x2c7310c9

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 129
    :catchall_3
    move-exception v1

    .line 130
    const v0, 0x7d9a87b9

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_4
    :goto_2
    const v0, 0x7307f829

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, LX/06wh;->A08(LX/06wh;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method
