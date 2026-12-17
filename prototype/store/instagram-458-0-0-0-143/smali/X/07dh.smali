.class public final LX/07dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyt;
.implements LX/0Luz;
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:F

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/07ii;

.field public final A0C:LX/04np;

.field public final A0D:LX/02qn;

.field public final A0E:LX/07Cm;

.field public final A0F:LX/01za;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/util/Set;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/07hr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07dh;->A09:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/07dh;->A0F:LX/01za;

    .line 6
    .line 7
    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07dh;->A0A:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 19
    .line 20
    const/16 v1, 0x3d

    .line 21
    .line 22
    new-instance v0, LX/07wK;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/07dh;->A0I:LX/0VUU;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/hardware/SensorManager;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    :cond_0
    const/16 v0, 0x99

    .line 51
    .line 52
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/07hr;

    .line 57
    .line 58
    iput-object v0, p0, LX/07dh;->A0J:LX/07hr;

    .line 59
    .line 60
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    move-object v0, p2

    .line 65
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-wide v0, 0x810e51000150b0L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const-wide v0, 0x810e51000a50b3L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 96
    .line 97
    :goto_0
    iput-object v0, p0, LX/07dh;->A0G:Ljava/lang/Integer;

    .line 98
    .line 99
    const v1, 0x419057bf

    .line 100
    .line 101
    .line 102
    iput v1, p0, LX/07dh;->A07:F

    .line 103
    .line 104
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eq v0, v1, :cond_1

    .line 107
    .line 108
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-wide v1, 0x20810e51000c50b4L    # 4.070684437939606E-152

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 118
    .line 119
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eq v0, v1, :cond_2

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    :cond_2
    iput v5, p0, LX/07dh;->A08:I

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v0, 0x1

    .line 138
    if-eq v1, v0, :cond_4

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq v1, v0, :cond_3

    .line 142
    .line 143
    new-instance v0, LX/04Tt;

    .line 144
    .line 145
    invoke-direct {v0, p0, p2}, LX/04Tt;-><init>(LX/07dh;LX/01za;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iput-object v0, p0, LX/07dh;->A0E:LX/07Cm;

    .line 149
    .line 150
    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LX/07dh;->A0C:LX/04np;

    .line 155
    .line 156
    new-instance v0, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, LX/07dh;->A0H:Ljava/util/Set;

    .line 162
    .line 163
    new-instance v0, LX/07ii;

    .line 164
    .line 165
    invoke-direct {v0}, LX/07ii;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, LX/07dh;->A0B:LX/07ii;

    .line 169
    .line 170
    const/16 v1, 0xb

    .line 171
    .line 172
    new-instance v0, LX/08cG;

    .line 173
    .line 174
    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, LX/07dh;->A0D:LX/02qn;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    new-instance v0, LX/02UD;

    .line 181
    .line 182
    invoke-direct {v0, p0, p2, v4}, LX/02UD;-><init>(LX/07dh;LX/01za;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    new-instance v0, LX/07hs;

    .line 187
    .line 188
    invoke-direct {v0, p0, p2, v4}, LX/07hs;-><init>(LX/07dh;LX/01za;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    if-eqz v2, :cond_6

    .line 193
    .line 194
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 198
    .line 199
    goto :goto_0
.end method

.method public static final A00(LX/01za;)LX/07dh;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v0, LX/07dh;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/07dh;

    .line 11
    .line 12
    return-object v0
.end method

.method private final A01()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07dh;->A03:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x1

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "RageShakeSensorHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "registerShakeListener started | mRegistered=%b"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, LX/07dh;->A03:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LX/03nG;

    .line 25
    .line 26
    invoke-direct {v1, p0}, LX/03nG;-><init>(LX/07dh;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, LX/07dh;->A03:Z

    .line 41
    .line 42
    const-string/jumbo v0, "registerShakeListener registered"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07dh;->A03:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "RageShakeSensorHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "unregisterShakeListener started | mRegistered=%b"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, LX/07dh;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LX/03My;

    .line 25
    .line 26
    invoke-direct {v1, p0}, LX/03My;-><init>(LX/07dh;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, LX/07dh;->A03:Z

    .line 41
    .line 42
    const-string/jumbo v0, "unregisterShakeListener unregistered"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/01za;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/07dh;->A00(LX/01za;)LX/07dh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v3, LX/07dh;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, LX/07dh;-><init>(Landroid/content/Context;LX/01za;)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07dh;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/07ij;->A00()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v0, v3, LX/07dh;->A07:F

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "initInstance Initialized | rageShakeEnabled=%b | shakeForceThreshold=%f"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v3, LX/07dh;->A0C:LX/04np;

    .line 46
    .line 47
    const-class v1, LX/07it;

    .line 48
    .line 49
    iget-object v0, v3, LX/07dh;->A0D:LX/02qn;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LX/01wz;->A08(LX/0Lyt;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static final A04(LX/07dh;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "enableOrDisableRageShakeListener start"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, LX/07dh;->A07(LX/07dh;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, LX/07dh;->A01()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, LX/07dh;->A02()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final A05(LX/07dh;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/07dh;->A0H:Ljava/util/Set;

    .line 1
    .line 2
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0nWm;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1}, LX/0nWm;->G5Z()V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception v6

    .line 27
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    new-instance v7, LX/0284;

    .line 32
    .line 33
    invoke-direct {v7, v1, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "RageShakeSensorHelper"

    .line 37
    .line 38
    .line 39
    const p0, 0x30c00bf4

    .line 40
    .line 41
    .line 42
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public static final A06(LX/07dh;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    instance-of v0, v0, LX/03nC;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/0Fse;->A00()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v1, 0x17a01823

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v0, "client_server_join_key"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v1, "trigger_source"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "shake"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, p0, LX/07dh;->A0G:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq v1, v0, :cond_6

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo v1, "default"

    .line 59
    .line 60
    .line 61
    :goto_1
    const-string/jumbo v0, "listener_type"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    const-string/jumbo v0, "activity_class"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-boolean v0, p0, LX/07dh;->A06:Z

    .line 94
    .line 95
    const-string/jumbo v2, "result"

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, LX/07dh;->A06:Z

    .line 102
    .line 103
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "onRageShake | RageShake detected"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, LX/00OS;->A00:LX/0qPp;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    check-cast v1, LX/00NB;

    .line 117
    .line 118
    iget-object v0, v1, LX/00NB;->A00:LX/00OQ;

    .line 119
    .line 120
    iget-object v6, v0, LX/00OQ;->A02:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    new-instance v5, LX/03a7;

    .line 127
    .line 128
    move-wide v9, v7

    .line 129
    invoke-direct/range {v5 .. v10}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    const/4 v1, 0x0

    .line 136
    invoke-static {p0, v4, v1}, LX/07dh;->A08(LX/07dh;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    iput-boolean v1, p0, LX/07dh;->A06:Z

    .line 143
    .line 144
    const-string/jumbo v0, "display_failed"

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void

    .line 155
    :cond_2
    const-string/jumbo v0, "ui_ready"

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const-string/jumbo v0, "already_showing"

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const-string/jumbo v1, "unknown"

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-string/jumbo v1, "linear_accel"

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const-string/jumbo v1, "improved"

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const/4 v0, 0x0

    .line 176
    goto/16 :goto_0
.end method

.method public static final A07(LX/07dh;)Z
    .locals 3

    .line 0
    sget-object v2, LX/03nB;->A00:LX/03nB;

    .line 1
    .line 2
    iget-object v1, p0, LX/07dh;->A0F:LX/01za;

    .line 3
    .line 4
    iget-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/03nB;->A01(Landroid/app/Activity;LX/01za;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_0
.end method

.method public static final A08(LX/07dh;Ljava/lang/String;Z)Z
    .locals 35

    .line 0
    const-string/jumbo v0, "displayRageShakeDialog started"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p0

    .line 10
    .line 11
    iget-boolean v0, v8, LX/07dh;->A02:Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "displayRageShakeDialog | debug mode enabled, not showing bottom sheet"

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v7

    .line 23
    :cond_0
    iget-object v0, v8, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    instance-of v0, v6, LX/0OQY;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    instance-of v0, v6, LX/03nC;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "displayRageShakeDialog | bottom sheet will open"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v8, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v7}, LX/07sq;->A0T(Landroid/app/Activity;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-boolean v7, v8, LX/07dh;->A04:Z

    .line 65
    .line 66
    iget-object v0, v8, LX/07dh;->A0H:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/0nWm;

    .line 83
    .line 84
    invoke-interface {v0}, LX/0nWm;->FOx()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string/jumbo v0, "displayRageShakeDialog | Activity owns reporting, not showing default menu"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string/jumbo v0, "displayRageShakeDialog | no activity or context"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean v0, v8, LX/07dh;->A04:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iput-boolean v7, v8, LX/07dh;->A04:Z

    .line 101
    .line 102
    return v7

    .line 103
    :cond_5
    iget-object v5, v8, LX/07dh;->A0F:LX/01za;

    .line 104
    .line 105
    iget-object v15, v8, LX/07dh;->A00:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v11, LX/0JTb;

    .line 108
    .line 109
    invoke-direct {v11, v8, v7}, LX/0JTb;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    move-object/from16 v14, p1

    .line 116
    .line 117
    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "openBottomSheet start"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "RageShakeDialogProviderImpl"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .line 131
    new-instance v10, LX/0HHb;

    .line 132
    .line 133
    invoke-direct {v10, v5, v0, v1}, LX/0HHb;-><init>(LX/07Dc;J)V

    .line 134
    .line 135
    .line 136
    move/from16 v25, p2

    .line 137
    .line 138
    if-eqz p2, :cond_f

    .line 139
    .line 140
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v10, v2, v14}, LX/0HHb;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, LX/0J6M;

    .line 146
    .line 147
    invoke-direct {v3, v5, v0, v1}, LX/0J6M;-><init>(LX/07Dc;J)V

    .line 148
    .line 149
    .line 150
    if-eqz p2, :cond_e

    .line 151
    .line 152
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 153
    .line 154
    :goto_3
    sget-object v13, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    .line 155
    .line 156
    invoke-virtual {v3, v13, v2, v14}, LX/0J6M;->A01(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    new-instance v0, LX/0DJs;

    .line 164
    .line 165
    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    .line 166
    .line 167
    .line 168
    iput-object v11, v0, LX/0DJs;->A0X:LX/0saZ;

    .line 169
    .line 170
    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    instance-of v12, v5, Lcom/instagram/common/session/UserSession;

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    move-object v0, v5

    .line 179
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-wide v0, 0x810f500005561dL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    :cond_6
    const/16 v16, 0x0

    .line 201
    .line 202
    :cond_7
    invoke-static {v5}, LX/0FZa;->A00(LX/07Dc;)LX/0Dte;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    xor-int/lit8 v11, v12, 0x1

    .line 207
    .line 208
    const/16 v1, 0x99

    .line 209
    .line 210
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    if-nez v11, :cond_d

    .line 214
    .line 215
    if-nez v16, :cond_d

    .line 216
    .line 217
    sget-object v1, LX/0Dte;->A04:LX/0Dte;

    .line 218
    .line 219
    if-ne v0, v1, :cond_d

    .line 220
    .line 221
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    move-object v0, v6

    .line 226
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 229
    .line 230
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 231
    .line 232
    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    .line 233
    .line 234
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 263
    .line 264
    instance-of v0, v1, LX/008g;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    check-cast v1, LX/008g;

    .line 269
    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    iget-boolean v0, v1, LX/008g;->A03:Z

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1}, LX/008g;->A0W()V

    .line 277
    .line 278
    .line 279
    const/16 v26, 0x1

    .line 280
    .line 281
    :cond_9
    if-eqz v17, :cond_c

    .line 282
    .line 283
    move-object/from16 v0, v17

    .line 284
    .line 285
    check-cast v0, LX/02wT;

    .line 286
    .line 287
    iget-boolean v1, v0, LX/02wT;->A18:Z

    .line 288
    .line 289
    if-ne v1, v9, :cond_c

    .line 290
    .line 291
    iget-object v7, v0, LX/02wT;->A0O:LX/0rnJ;

    .line 292
    .line 293
    invoke-virtual/range {v17 .. v17}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    invoke-virtual/range {v17 .. v17}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-virtual/range {v17 .. v17}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.igds.components.bottomsheet.BottomSheetFragment"

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v8, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 320
    .line 321
    iget-object v8, v8, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    .line 322
    .line 323
    if-eqz v8, :cond_a

    .line 324
    .line 325
    iget-object v1, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    iget-object v1, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    instance-of v1, v1, LX/0DTw;

    .line 340
    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    iget-object v1, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    .line 346
    .line 347
    .line 348
    move-result-object v30

    .line 349
    check-cast v30, LX/0DTw;

    .line 350
    .line 351
    :cond_a
    new-instance v1, LX/0JTf;

    .line 352
    .line 353
    move-object/from16 v26, v1

    .line 354
    .line 355
    move-object/from16 v27, v6

    .line 356
    .line 357
    move-object/from16 v28, v3

    .line 358
    .line 359
    move-object/from16 v29, v10

    .line 360
    .line 361
    move-object/from16 v31, v5

    .line 362
    .line 363
    move-object/from16 v32, v18

    .line 364
    .line 365
    move-object/from16 v33, v7

    .line 366
    .line 367
    move-object/from16 v34, v2

    .line 368
    .line 369
    move-object/from16 p0, v15

    .line 370
    .line 371
    invoke-direct/range {v26 .. v37}, LX/0JTf;-><init>(Landroid/app/Activity;LX/0P8h;LX/0HHb;LX/0DTw;LX/01za;LX/0DJt;LX/0rnJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    .line 375
    .line 376
    invoke-virtual/range {v17 .. v17}, LX/02wS;->A0R()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "openBottomSheet | navigator dismissed"

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    return v9

    .line 386
    :cond_c
    const-string/jumbo v0, "openBottomSheet | open with no previous bottom sheet navigator showing"

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_d
    const-string/jumbo v0, "openBottomSheet | Compose path - showing as stacking dialog"

    .line 391
    .line 392
    .line 393
    :goto_4
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 401
    .line 402
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v22

    .line 406
    move-object/from16 v23, v14

    .line 407
    .line 408
    move/from16 v24, v7

    .line 409
    .line 410
    move-object/from16 v19, v2

    .line 411
    .line 412
    move-object/from16 v20, v15

    .line 413
    .line 414
    move-object/from16 v17, v5

    .line 415
    .line 416
    move-object/from16 v16, v13

    .line 417
    .line 418
    move-object v14, v3

    .line 419
    move-object v15, v10

    .line 420
    move-object v13, v6

    .line 421
    invoke-static/range {v13 .. v26}, LX/0GyC;->A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;LX/0DJt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_b

    .line 426
    .line 427
    invoke-static {v8}, LX/07dh;->A05(LX/07dh;)V

    .line 428
    .line 429
    .line 430
    return v9

    .line 431
    :cond_e
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 436
    .line 437
    goto/16 :goto_2
.end method


# virtual methods
.method public final A09(Z)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/07dh;->A0F:LX/01za;

    .line 1
    .line 2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/03nE;->A00:LX/0Gpm;

    .line 17
    .line 18
    sget-object v0, LX/03nE;->A01:[LX/0Ngz;

    .line 19
    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "UserPreferences setRageShakeEnabledNewFlow is set"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, LX/07dh;->A04(LX/07dh;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final ATX()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dh;->A0E:LX/07Cm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Luz;->ATX()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final synthetic Cxo()LX/01xb;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/01xb;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onActivityPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, LX/07dh;->A02()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LX/07dh;->A06:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, LX/02wT;

    .line 28
    .line 29
    iget-boolean v1, v0, LX/02wT;->A18:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, LX/02wS;->A0R()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RageShakeSensorHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onActivityResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {p0}, LX/07dh;->A07(LX/07dh;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, LX/07dh;->A01()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HmV()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dh;->A0E:LX/07Cm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Luz;->HmV()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Ho0()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dh;->A0E:LX/07Cm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Luz;->Ho0()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/07dh;->A02()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/07dh;->A0C:LX/04np;

    .line 7
    .line 8
    const-class v1, LX/07it;

    .line 9
    .line 10
    iget-object v0, p0, LX/07dh;->A0D:LX/02qn;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LX/07dh;->A01:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method
