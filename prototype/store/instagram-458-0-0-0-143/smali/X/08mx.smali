.class public final LX/08mx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/08ao;LX/08hk;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;)LX/08mr;
    .locals 24

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v3, 0x1

    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object/from16 v7, p3

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x81107300085d57L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v17, 0x1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v17, 0x0

    .line 49
    .line 50
    :cond_1
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x82107300031d54L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v12, v0

    .line 66
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 71
    .line 72
    const-wide v0, 0x82107300071d55L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    long-to-int v13, v0

    .line 84
    if-ge v13, v3, :cond_2

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    :cond_2
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-wide v0, 0x82107300091d56L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-int v14, v0

    .line 103
    if-ge v14, v3, :cond_3

    .line 104
    .line 105
    const/4 v14, 0x1

    .line 106
    :cond_3
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-wide v0, 0x821073000a1d57L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 116
    .line 117
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    long-to-int v15, v0

    .line 122
    if-ge v15, v3, :cond_4

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    :cond_4
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-wide v0, 0x8211ee00171f0eL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    const-wide/16 v20, 0x1

    .line 141
    .line 142
    const-wide/16 v22, 0x20

    .line 143
    .line 144
    invoke-static/range {v18 .. v23}, LX/019l;->A0F(JJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    long-to-int v2, v0

    .line 149
    const-class v0, LX/08mr;

    .line 150
    .line 151
    new-instance v4, LX/08np;

    .line 152
    .line 153
    move-object/from16 v6, p2

    .line 154
    .line 155
    move-object/from16 v9, p5

    .line 156
    .line 157
    move-object/from16 v11, p7

    .line 158
    .line 159
    move/from16 v16, v2

    .line 160
    .line 161
    invoke-direct/range {v4 .. v17}, LX/08np;-><init>(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/08ao;LX/08hk;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Map;IIIIIZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LX/08mr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw v0
.end method
