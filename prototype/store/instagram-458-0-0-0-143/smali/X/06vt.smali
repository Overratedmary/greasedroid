.class public final LX/06vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06vt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06vt;->A00:LX/06vt;

    .line 6
    .line 7
    return-void
.end method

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x81054b000018b5L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, LX/02jy;->A03:LX/02jy;

    .line 26
    .line 27
    new-instance v2, LX/02kA;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, LX/06wn;->A02:LX/06wn;

    .line 33
    .line 34
    invoke-virtual {v3}, LX/06wn;->A00()LX/07Ug;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v0, v1, LX/06xk;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast v1, LX/06xk;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-object v2, v1, LX/06xk;->A00:LX/01AM;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, LX/06wn;->A00()LX/07Ug;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, LX/06xk;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/06xk;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, LX/06xk;->A00:LX/01AM;

    .line 62
    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    sput-object v0, LX/06wn;->A00:LX/07Ug;

    .line 65
    .line 66
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v2

    .line 70
    :goto_0
    monitor-exit v3

    .line 71
    :cond_1
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    new-instance v4, LX/06xm;

    .line 77
    .line 78
    invoke-direct {v4, p2}, LX/06xm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v4, LX/06xm;->A00:Lcom/instagram/common/session/UserSession;

    .line 82
    .line 83
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-wide v0, 0x81054b000318b6L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 93
    .line 94
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v3, LX/06xs;

    .line 101
    .line 102
    invoke-direct {v3, p2, v4}, LX/06xs;-><init>(LX/07Dc;LX/06xm;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, LX/06wn;->A02:LX/06wn;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_2
    sput-object v3, LX/06wn;->A01:LX/07Uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    monitor-exit v0

    .line 111
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x81054b000d18b9L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    new-instance v2, LX/0Iop;

    .line 129
    .line 130
    invoke-direct {v2, v3}, LX/0Iop;-><init>(LX/07Uh;)V

    .line 131
    .line 132
    .line 133
    const-class v1, LX/07vp;

    .line 134
    .line 135
    monitor-enter v1

    .line 136
    :try_start_3
    sget-object v0, LX/07vp;->A00:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_1
    move-exception v2

    .line 143
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    throw v2

    .line 145
    :catchall_2
    move-exception v2

    .line 146
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    throw v2

    .line 148
    :goto_1
    monitor-exit v1

    .line 149
    :cond_2
    invoke-virtual {v4}, LX/06xm;->A00()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object v1, LX/06wn;->A02:LX/06wn;

    .line 156
    .line 157
    monitor-enter v1

    .line 158
    :try_start_6
    sget-object v0, LX/06wn;->A01:LX/07Uh;

    .line 159
    .line 160
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 161
    :catchall_3
    move-exception v2

    .line 162
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    throw v2

    .line 164
    :goto_2
    monitor-exit v1

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    new-instance v0, LX/06xs;

    .line 168
    .line 169
    invoke-direct {v0, p2, v4}, LX/06xs;-><init>(LX/07Dc;LX/06xm;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    sput-object v0, LX/06h5;->A06:LX/07Uh;

    .line 173
    .line 174
    :cond_4
    return-void
.end method
