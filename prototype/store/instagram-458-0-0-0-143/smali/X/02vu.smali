.class public abstract LX/02vu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;
    .locals 8

    sget-object v1, LX/02vq;->A0A:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02vq;

    if-nez v2, :cond_3

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static {p0, p1}, LX/02vu;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0Lwl;

    move-result-object v0

    new-instance v4, LX/02zj;

    invoke-direct {v4, v0}, LX/02zj;-><init>(LX/0Lwl;)V

    if-eqz p4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".marker"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02zk;

    invoke-direct {v0, v4, v2}, LX/02zk;-><init>(LX/0tng;Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    sget-object v5, LX/02zl;->A00:LX/02zl;

    sget-boolean p0, LX/01wf;->A01:Z

    new-instance v2, LX/02vq;

    move-wide v6, p2

    invoke-direct/range {v2 .. v8}, LX/02vq;-><init>(Landroid/content/Context;LX/0tng;LX/02zl;JZ)V

    sget-object v0, LX/02zp;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02vq;->A01(LX/02vq;)V

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v2, LX/02vq;->A03:LX/0Myb;

    new-instance v4, LX/02zq;

    invoke-direct {v4, v2}, LX/02zq;-><init>(LX/02vq;)V

    iget-boolean v7, v2, LX/02vq;->A08:Z

    const/4 p0, 0x0

    const/16 v5, 0xe8

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v8}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)LX/0Lwl;
    .locals 10

    .line 0
    const/16 v0, 0xb8

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-virtual {p0, p1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v5, "transformer_type"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v7, 0x3

    .line 19
    invoke-static {v7}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    array-length v4, v8

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    aget-object v2, v8, v3

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "single"

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, LX/02vw;->A01(Ljava/lang/Integer;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {p0, v2, p1}, LX/02vw;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lwl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v0, "legacy"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string/jumbo v0, "pair"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v4, LX/02vw;->A01:[Ljava/lang/Integer;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :cond_4
    aget-object v1, v4, v2

    .line 76
    .line 77
    invoke-static {v1}, LX/02vw;->A01(Ljava/lang/Integer;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-static {p0, v1, p1}, LX/02vw;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lwl;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-interface {v3}, LX/0Lwl;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3}, LX/0Lwl;->Dp6()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-eq v1, v0, :cond_5

    .line 113
    .line 114
    const-string/jumbo v0, "legacy"

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_5
    const-string/jumbo v0, "pair"

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-string/jumbo v0, "single"

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    if-lt v2, v7, :cond_4

    .line 136
    .line 137
    new-instance v3, LX/0lWD;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, v3, LX/0lWD;->A01:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v0, "legacy_prefs"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v3, LX/0lWD;->A00:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157
    .line 158
    return-object v3
.end method
