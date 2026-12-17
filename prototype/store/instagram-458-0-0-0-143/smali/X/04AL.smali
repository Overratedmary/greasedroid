.class public final LX/04AL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0ahm;


# static fields
.field public static A0F:LX/04AL; = null

.field public static final A0G:LX/04AM;

.field public static final A0H:Ljava/util/Collection;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionChangeReporter"


# instance fields
.field public A00:LX/03pM;

.field public A01:LX/021X;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/net/ConnectivityManager;

.field public A05:Landroid/net/NetworkInfo;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/03mx;

.field public final A09:LX/0VUU;

.field public final A0A:LX/01wx;

.field public final A0B:LX/01wx;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public volatile A0E:Landroid/net/NetworkInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04AM;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04AL;->A0G:LX/04AM;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04AL;->A0H:Ljava/util/Collection;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04AL;->A07:Landroid/content/Context;

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iput-boolean v0, p0, LX/04AL;->A0D:Z

    .line 8
    .line 9
    const v3, 0x72d4cce8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/03mx;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v1, v1}, LX/03mx;-><init>(IIZZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04AL;->A08:LX/03mx;

    .line 20
    .line 21
    sget-object v4, LX/01wu;->A02:LX/01wu;

    .line 22
    .line 23
    sget-object v6, LX/01wv;->A03:LX/01wv;

    .line 24
    .line 25
    sget-object v5, LX/01wt;->A02:LX/01wt;

    .line 26
    .line 27
    const/16 v0, 0x24

    .line 28
    .line 29
    new-instance v8, LX/08cP;

    .line 30
    .line 31
    invoke-direct {v8, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string v7, "ConnectionChangeReporter"

    .line 35
    .line 36
    new-instance v3, LX/01wx;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, LX/04AL;->A0A:LX/01wx;

    .line 42
    .line 43
    sget-object v9, LX/01wu;->A04:LX/01wu;

    .line 44
    .line 45
    const/16 v0, 0x25

    .line 46
    .line 47
    new-instance v13, LX/08cP;

    .line 48
    .line 49
    invoke-direct {v13, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, LX/01wx;

    .line 53
    .line 54
    move-object v10, v5

    .line 55
    move-object v11, v6

    .line 56
    move-object v12, v7

    .line 57
    invoke-direct/range {v8 .. v13}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iput-object v8, p0, LX/04AL;->A0B:LX/01wx;

    .line 61
    .line 62
    const-string/jumbo v0, "device"

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/04AL;->A0C:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x31

    .line 68
    .line 69
    new-instance v2, LX/07x0;

    .line 70
    .line 71
    invoke-direct {v2, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    new-instance v0, LX/017N;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/04AL;->A09:LX/0VUU;

    .line 81
    .line 82
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 83
    .line 84
    iget-object v0, v0, LX/02qx;->A0T:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    filled-new-array {v3}, [LX/01wx;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v8}, [LX/01wx;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-static {p0}, LX/04AL;->A01(LX/04AL;)Landroid/net/NetworkInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, LX/04AL;->A0E:Landroid/net/NetworkInfo;

    .line 117
    .line 118
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v0, 0x1e

    .line 121
    .line 122
    if-le v1, v0, :cond_0

    .line 123
    .line 124
    if-eqz p3, :cond_0

    .line 125
    .line 126
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    :goto_1
    new-instance v0, LX/04Vk;

    .line 135
    .line 136
    invoke-direct {v0, p0}, LX/04Vk;-><init>(LX/04AL;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void

    .line 143
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0
.end method

.method public static final A00(LX/04AL;)Landroid/net/ConnectivityManager;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04AL;->A04:Landroid/net/ConnectivityManager;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/04AL;->A07:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v0, "connectivity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    iput-object v0, p0, LX/04AL;->A04:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static final A01(LX/04AL;)Landroid/net/NetworkInfo;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/04AL;->A00(LX/04AL;)Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, LX/04AL;->A00(LX/04AL;)Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    return-object v2

    .line 18
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    return-object v2
.end method

.method public static final A02(Landroid/content/Context;LX/04AL;)V
    .locals 2

    .line 0
    iget-boolean v0, p1, LX/04AL;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :goto_0
    new-instance v0, LX/03Zw;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX/03Zw;-><init>(Landroid/content/Context;LX/04AL;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, LX/04AL;->A03(LX/04AL;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final A03(LX/04AL;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/04AL;->A01(LX/04AL;)Landroid/net/NetworkInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iput-object v3, p0, LX/04AL;->A0E:Landroid/net/NetworkInfo;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, LX/04AL;->A06:Z

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, LX/04AL;->A05:Landroid/net/NetworkInfo;

    .line 20
    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, LX/04AL;->A06:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, LX/04AL;->A05:Landroid/net/NetworkInfo;

    .line 30
    .line 31
    sget-object v0, LX/04AL;->A0H:Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v1, LX/03pF;

    .line 40
    .line 41
    invoke-direct {v1, v3}, LX/03pF;-><init>(Landroid/net/NetworkInfo;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, LX/04AL;->A06:Z

    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v1, v0, :cond_1

    .line 73
    .line 74
    goto :goto_0
.end method


# virtual methods
.method public final A04()Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/04AL;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/04AL;->A01(LX/04AL;)Landroid/net/NetworkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/04AL;->A0E:Landroid/net/NetworkInfo;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/04AL;->A0E:Landroid/net/NetworkInfo;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A05(Landroid/net/ConnectivityManager;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :cond_1
    iget-object v1, p0, LX/04AL;->A01:LX/021X;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    return v3
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04AL;->A0C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0xa1b91fd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/04AL;->A08:LX/03mx;

    .line 8
    .line 9
    new-instance v0, LX/0HE2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/0HE2;-><init>(LX/04AL;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LX/04AL;->A02:Z

    .line 19
    .line 20
    const v0, -0x3138eb93    # -1.6700023E9f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, -0x3f9e7b3a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/04AL;->A02:Z

    .line 9
    .line 10
    iget-object v0, p0, LX/04AL;->A07:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p0}, LX/04AL;->A02(Landroid/content/Context;LX/04AL;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/04AL;->A00:LX/03pM;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    new-instance v1, LX/07v0;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/03pL;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/03pL;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [LX/0Lsi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, LX/03pM;

    .line 36
    .line 37
    invoke-direct {v2, v0}, LX/06hS;-><init>([LX/0Lsi;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, LX/04AL;->A00:LX/03pM;

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, LX/04AL;->A08:LX/03mx;

    .line 43
    .line 44
    new-instance v0, LX/03pN;

    .line 45
    .line 46
    invoke-direct {v0, v2, p0}, LX/03pN;-><init>(LX/03pM;LX/04AL;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x42112d1b

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
