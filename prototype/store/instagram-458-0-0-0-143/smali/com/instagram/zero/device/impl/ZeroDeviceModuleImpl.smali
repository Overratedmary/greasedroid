.class public final Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;
.super LX/09Ns;
.source ""


# static fields
.field public static A01:Ljava/lang/String; = ""

.field public static A02:Ljava/lang/String; = ""

.field public static final A03:LX/0VUU;


# instance fields
.field public final A00:LX/07Cy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 1
    .line 2
    const/16 v1, 0x43

    .line 3
    .line 4
    new-instance v0, LX/08dG;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/07Cy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00:LX/07Cy;

    .line 4
    .line 5
    return-void
.end method

.method private final A00()Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    new-instance v4, LX/01vk;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, LX/0Hii;->A00:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v0, LX/0Hkv;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    :goto_0
    const-string v1, ""

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v0, "null"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    const v0, 0x7006410a

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    new-instance v1, LX/0Irv;

    .line 54
    .line 55
    invoke-direct {v1, v4, p0, v3, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :try_start_0
    new-instance v1, LX/0FoO;

    .line 67
    .line 68
    invoke-direct {v1, v3}, LX/0FoO;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-virtual {v1, v0}, LX/0FoO;->A00(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, LX/0Hii;->A00:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    const/4 v2, 0x0

    .line 84
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x1a

    .line 1
    .line 2
    instance-of v0, p2, LX/09OY;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/09OY;

    .line 8
    .line 9
    iget v1, v0, LX/09OY;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, LX/09OY;

    .line 19
    .line 20
    iget v2, v6, LX/09OY;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/09OY;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v6, LX/09OY;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p0, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/09OY;->A00:I

    .line 36
    .line 37
    const-string/jumbo v5, "ZeroDeviceID"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v6, LX/09OY;

    .line 55
    .line 56
    invoke-direct {v6, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v1, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0lrz;

    .line 79
    .line 80
    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v0, "Zero-Cached-DID"

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v0, p1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "Zero-Cached-DID-time-set"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v3, v2, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput v4, v6, LX/09OY;->A00:I

    .line 105
    .line 106
    invoke-interface {v3, v6}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, p0, :cond_5

    .line 111
    .line 112
    return-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    :catch_0
    move-exception v3

    .line 114
    const-string v0, "Error writing to DataStore"

    .line 115
    .line 116
    invoke-static {v5, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 120
    .line 121
    const v1, 0xe3e29ab

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "setCachedAMDID failed"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method public static final A02(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    instance-of v0, p1, LX/09ME;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    check-cast v7, LX/09ME;

    .line 7
    .line 8
    iget v0, v7, LX/09ME;->$t:I

    .line 9
    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget v2, v7, LX/09ME;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v7, LX/09ME;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v7, LX/09ME;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v7, LX/09ME;->A00:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v6, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v7, LX/09ME;

    .line 44
    .line 45
    invoke-direct {v7, p1, p0, v5}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, v1, LX/01to;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v3, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03:LX/0VUU;

    .line 62
    .line 63
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, LX/0lrz;

    .line 68
    .line 69
    const-string/jumbo v1, "Zero-Cached-DID-time-set"

    .line 70
    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v3, v7, LX/09ME;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    iput v6, v7, LX/09ME;->A00:I

    .line 81
    .line 82
    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v4, :cond_4

    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_3
    iget-object v3, v7, LX/09ME;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/Date;

    .line 92
    .line 93
    instance-of v0, v1, LX/01to;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    new-instance v0, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    const-wide/32 v4, 0x1a5e0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sub-long/2addr v2, v0

    .line 134
    const-wide/16 v0, 0x3e8

    .line 135
    .line 136
    div-long/2addr v2, v0

    .line 137
    cmp-long v0, v2, v4

    .line 138
    .line 139
    if-gtz v0, :cond_5

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    return-object v4
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v4, 0x11

    .line 1
    .line 2
    instance-of v0, p1, LX/08hH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/08hH;

    .line 8
    .line 9
    iget v1, v0, LX/08hH;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, LX/08hH;

    .line 19
    .line 20
    iget v2, v3, LX/08hH;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v3, LX/08hH;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LX/08hH;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v3, LX/08hH;->A00:I

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eq v1, v8, :cond_8

    .line 45
    .line 46
    if-eq v1, v6, :cond_3

    .line 47
    .line 48
    if-eq v1, v7, :cond_b

    .line 49
    .line 50
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    new-instance v3, LX/08hH;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1, v4}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :cond_4
    instance-of v0, v2, LX/01to;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :try_start_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v0, 0x2041094200003592L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide v0, 0x4109400000358aL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    :cond_6
    const/4 v0, 0x1

    .line 112
    :cond_7
    if-eqz v0, :cond_e

    .line 113
    .line 114
    iput v8, v3, LX/08hH;->A00:I

    .line 115
    .line 116
    invoke-static {p0, v3}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A02(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;LX/0NAF;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v5, :cond_9

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_8
    instance-of v0, v2, LX/01to;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iput v6, v3, LX/08hH;->A00:I

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v5, :cond_d

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_a
    iput v7, v3, LX/08hH;->A00:I

    .line 148
    .line 149
    sget-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03:LX/0VUU;

    .line 150
    .line 151
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, LX/0lrz;

    .line 156
    .line 157
    const-string/jumbo v0, "Zero-Cached-DID"

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v0, v4}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v5, :cond_c

    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v0, "null"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_d
    return-object v2

    .line 187
    :cond_e
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    :catch_0
    move-exception v3

    .line 189
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 190
    .line 191
    const v1, 0xe3e29ab

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "getAMDID failed"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 198
    .line 199
    .line 200
    return-object v4
.end method

.method public final A04(Z)Ljava/lang/String;
    .locals 4

    .line 0
    if-nez p1, :cond_2

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x2041094200013593L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v0, 0x4109400002358cL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    :cond_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A02:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00:LX/07Cy;

    .line 49
    .line 50
    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v0, LX/02ka;->A1H:LX/02ka;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sput-object v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A02:Ljava/lang/String;

    .line 69
    .line 70
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    move-exception v3

    .line 72
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 73
    .line 74
    const v1, 0xe3e29ab

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "getFDID failed"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string v1, ""

    .line 84
    .line 85
    :cond_4
    return-object v1
.end method
