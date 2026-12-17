.class public final LX/04zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0tym;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tym;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04zp;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iput-boolean p3, p0, LX/04zp;->A02:Z

    .line 3
    .line 4
    iput-object p2, p0, LX/04zp;->A01:LX/0tym;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x67aa0a0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x2ce22757

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    .line 0
    const v0, -0x4abcc147

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v0, LX/03pU;->A01:LX/03pU;

    .line 8
    .line 9
    iget-object v5, p0, LX/04zp;->A00:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v5}, LX/03pU;->A02(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, LX/04zp;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v3, LX/03pX;->A01:LX/03pX;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    sget-boolean v0, LX/03pX;->A02:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, LX/03pX;->A02:Z

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/03pY;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/03pY;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v3

    .line 50
    sget-object v2, LX/03pZ;->A02:LX/03pZ;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/03pZ;->A00(Landroid/content/res/Configuration;)V

    .line 69
    .line 70
    .line 71
    sget-boolean v0, LX/03pZ;->A03:Z

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v0, LX/03pn;

    .line 76
    .line 77
    invoke-direct {v0}, LX/03pn;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    sput-boolean v0, LX/03pZ;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    :catchall_0
    :cond_1
    monitor-exit v2

    .line 87
    sget-object v0, LX/03pw;->A02:LX/03pw;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, LX/03pw;->A01(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, LX/03qC;->A01:LX/03qC;

    .line 93
    .line 94
    monitor-enter v3

    .line 95
    :try_start_3
    sget-boolean v0, LX/03qC;->A03:Z

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    sput-boolean v0, LX/03qC;->A03:Z

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v1, 0x3d

    .line 107
    .line 108
    new-instance v0, LX/08dS;

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/03qC;->A02(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    throw v0

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    throw v0

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_0
    monitor-exit v3

    .line 127
    sget-object v3, LX/03qE;->A03:LX/03qE;

    .line 128
    .line 129
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, LX/04zp;->A01:LX/0tym;

    .line 135
    .line 136
    const/16 v1, 0x1b

    .line 137
    .line 138
    new-instance v0, LX/07w5;

    .line 139
    .line 140
    invoke-direct {v0, v2, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5, v0}, LX/03qE;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x46

    .line 147
    .line 148
    new-instance v0, LX/08cN;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/08cN;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/03qC;->A02(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, LX/03qE;->A02()V

    .line 157
    .line 158
    .line 159
    :cond_3
    const v0, -0x3e064093

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
