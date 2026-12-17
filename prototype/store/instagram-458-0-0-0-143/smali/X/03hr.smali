.class public final LX/03hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# static fields
.field public static final A0K:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/03iA;

.field public final A07:LX/02un;

.field public final A08:LX/03ic;

.field public final A09:LX/02up;

.field public final A0A:LX/03hx;

.field public final A0B:LX/03hv;

.field public final A0C:LX/0Lno;

.field public final A0D:LX/07Dc;

.field public final A0E:LX/02wb;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Map;

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/03hr;->A0K:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/02up;LX/0Lno;LX/07Dc;LX/02wb;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03hr;->A0D:LX/07Dc;

    .line 4
    .line 5
    iput-object p2, p0, LX/03hr;->A0C:LX/0Lno;

    .line 6
    .line 7
    iput-object p1, p0, LX/03hr;->A09:LX/02up;

    .line 8
    .line 9
    iput-object p4, p0, LX/03hr;->A0E:LX/02wb;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, LX/03hr;->A0F:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, LX/03ht;

    .line 19
    .line 20
    invoke-direct {v1, p0}, LX/03ht;-><init>(LX/03hr;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/03hv;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LX/03hv;-><init>(LX/03ht;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/03hr;->A0B:LX/03hv;

    .line 29
    .line 30
    iget-boolean v1, p1, LX/02up;->A03:Z

    .line 31
    .line 32
    new-instance v0, LX/03hx;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/03hx;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/03hr;->A0A:LX/03hx;

    .line 38
    .line 39
    const-wide/32 v0, 0x384000

    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, LX/03hr;->A05:J

    .line 43
    .line 44
    const-wide/32 v0, 0x12c000

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, LX/03hr;->A04:J

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    iput v0, p0, LX/03hr;->A01:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, LX/03hr;->A00:I

    .line 54
    .line 55
    iget v0, p1, LX/02up;->A01:I

    .line 56
    .line 57
    iput v0, p0, LX/03hr;->A03:I

    .line 58
    .line 59
    iget v0, p1, LX/02up;->A00:I

    .line 60
    .line 61
    iput v0, p0, LX/03hr;->A02:I

    .line 62
    .line 63
    iget-object v0, p1, LX/02up;->A02:LX/02un;

    .line 64
    .line 65
    iput-object v0, p0, LX/03hr;->A07:LX/02un;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/03hr;->A0H:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LX/03hr;->A0I:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/03hr;->A0G:Ljava/util/Map;

    .line 108
    .line 109
    new-instance v0, LX/03iA;

    .line 110
    .line 111
    invoke-direct {v0}, LX/03iA;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LX/03hr;->A06:LX/03iA;

    .line 115
    .line 116
    new-instance v0, LX/03ic;

    .line 117
    .line 118
    invoke-direct {v0}, LX/03ic;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LX/03hr;->A08:LX/03ic;

    .line 122
    .line 123
    return-void
.end method

.method private final A00(LX/01Zn;Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03hr;->A0B:LX/03hv;

    .line 1
    .line 2
    iget-object v0, v6, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/01Zn;

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    iget-object v3, v4, LX/01Zn;->A01:LX/03to;

    .line 26
    .line 27
    iget-object v2, v4, LX/01Zn;->A02:LX/03rm;

    .line 28
    .line 29
    iget-object v1, v4, LX/01Zn;->A03:LX/03sA;

    .line 30
    .line 31
    new-instance v0, LX/03zp;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v1, p2}, LX/03zp;-><init>(LX/03hr;LX/03rm;LX/03sA;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/03hr;->A0C:LX/0Lno;

    .line 40
    .line 41
    invoke-static {v4, v6, v0, v5}, LX/01Zs;->A00(LX/01Zn;LX/03hv;LX/0Lno;Ljava/util/Iterator;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v2, v1, p2, v0}, LX/03hr;->A01(LX/03rm;LX/03sA;ZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private final A01(LX/03rm;LX/03sA;ZZ)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/03hr;->A0A:LX/03hx;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget-object v0, v1, LX/03hx;->A03:Ljava/util/List;

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p2, LX/03sA;->A0B:LX/02uj;

    .line 13
    .line 14
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 15
    .line 16
    if-eq v2, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 19
    .line 20
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget v0, v1, LX/03hx;->A00:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, v1, LX/03hx;->A00:I

    .line 27
    .line 28
    :cond_2
    iget-boolean v0, v1, LX/03hx;->A04:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v1, LX/03hx;->A01:LX/03hz;

    .line 33
    .line 34
    iget v0, v1, LX/03hz;->A06:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, v1, LX/03hz;->A06:I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, v3, :cond_8

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq v2, v0, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v2, v0, :cond_8

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    if-ne v2, v0, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    iget v0, v1, LX/03hz;->A01:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, v1, LX/03hz;->A01:I

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    iget-object v0, v1, LX/03hx;->A02:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget v0, v1, LX/03hz;->A00:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, v1, LX/03hz;->A00:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    if-eqz p3, :cond_7

    .line 76
    .line 77
    iget v0, v1, LX/03hz;->A05:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, v1, LX/03hz;->A05:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    iget v0, v1, LX/03hz;->A04:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, v1, LX/03hz;->A04:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    if-eqz p3, :cond_9

    .line 92
    .line 93
    iget v0, v1, LX/03hz;->A03:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, v1, LX/03hz;->A03:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_9
    iget v0, v1, LX/03hz;->A02:I

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    iput v0, v1, LX/03hz;->A02:I

    .line 105
    .line 106
    return-void
.end method

.method public static final A02(LX/03hr;Z)Z
    .locals 13

    .line 0
    iget-wide v3, p0, LX/03hr;->A05:J

    .line 1
    .line 2
    iget-wide v1, p0, LX/03hr;->A04:J

    .line 3
    .line 4
    iget-object v8, p0, LX/03hr;->A0D:LX/07Dc;

    .line 5
    .line 6
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide v5, 0x81052c001017ecL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide v5, 0x82052c000e0bfdL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    long-to-int v7, v5

    .line 39
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide v5, 0x82052c000f0bfeL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    long-to-int v9, v5

    .line 55
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, LX/02tt;->A00()D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 66
    .line 67
    mul-double/2addr v5, v10

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmpl-double v0, v5, v10

    .line 71
    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    int-to-double v0, v7

    .line 75
    mul-double/2addr v0, v5

    .line 76
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 77
    .line 78
    div-double/2addr v0, v7

    .line 79
    double-to-long v3, v0

    .line 80
    int-to-double v0, v9

    .line 81
    mul-double/2addr v5, v0

    .line 82
    div-double/2addr v5, v7

    .line 83
    double-to-long v1, v5

    .line 84
    :cond_0
    sget-boolean v0, LX/03ow;->A00:Z

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, LX/03hr;->A0A:LX/03hx;

    .line 91
    .line 92
    iget-object v0, v2, LX/03hx;->A02:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v0, v2, LX/03hx;->A03:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v1, v0

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget v0, p0, LX/03hr;->A01:I

    .line 108
    .line 109
    :goto_0
    if-ge v1, v0, :cond_4

    .line 110
    .line 111
    return v12

    .line 112
    :cond_1
    iget v0, p0, LX/03hr;->A00:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v5, p0, LX/03hr;->A06:LX/03iA;

    .line 116
    .line 117
    iget-object v0, v5, LX/03iA;->A01:LX/03ib;

    .line 118
    .line 119
    iget-object v0, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    iget-object v0, v5, LX/03iA;->A00:LX/03ib;

    .line 126
    .line 127
    iget-object v0, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    add-long v5, v9, v7

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    add-long/2addr v9, v0

    .line 142
    cmp-long v0, v9, v3

    .line 143
    .line 144
    :goto_1
    if-gez v0, :cond_4

    .line 145
    .line 146
    return v12

    .line 147
    :cond_3
    cmp-long v0, v5, v1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    return v11
.end method


# virtual methods
.method public final A03()V
    .locals 12

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x248ecd04    # 6.1929993E-17f

    .line 9
    .line 10
    .line 11
    const-string v0, "IdleQueuePayloadBasedServiceLayer.maybeStartNewRequest"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03hr;->A0B:LX/03hv;

    .line 17
    .line 18
    iget-object v6, v0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_e

    .line 31
    .line 32
    const v0, 0x37ecdf78

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    :try_start_1
    const/4 v5, 0x1

    .line 38
    iput-boolean v5, p0, LX/03hr;->A0J:Z

    .line 39
    .line 40
    :goto_0
    invoke-static {p0, v5}, LX/03hr;->A02(LX/03hr;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v7, 0x0

    .line 58
    if-lez v0, :cond_d

    .line 59
    .line 60
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v0, p0, LX/03hr;->A0A:LX/03hx;

    .line 65
    .line 66
    iget v1, v0, LX/03hx;->A00:I

    .line 67
    .line 68
    iget v0, p0, LX/03hr;->A03:I

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-lt v1, v0, :cond_2

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    :cond_2
    iget v0, p0, LX/03hr;->A02:I

    .line 76
    .line 77
    if-ge v1, v0, :cond_3

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :cond_3
    if-nez v10, :cond_4

    .line 81
    .line 82
    if-nez v11, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, LX/01Zn;

    .line 104
    .line 105
    iget-object v2, v3, LX/01Zn;->A03:LX/03sA;

    .line 106
    .line 107
    iget-object v1, v2, LX/03sA;->A0B:LX/02uj;

    .line 108
    .line 109
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 110
    .line 111
    if-eq v1, v0, :cond_6

    .line 112
    .line 113
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 114
    .line 115
    if-ne v1, v0, :cond_7

    .line 116
    .line 117
    :cond_6
    if-nez v10, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, LX/03zo;->A00(LX/03sA;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    if-nez v11, :cond_5

    .line 126
    .line 127
    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    sget-object v0, LX/02pQ;->A01:LX/0VUU;

    .line 142
    .line 143
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/02pQ;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, LX/02pQ;->C8Y(Ljava/util/List;)LX/01Zn;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v1, v2, LX/01Zn;->A03:LX/03sA;

    .line 154
    .line 155
    invoke-static {v1}, LX/03zo;->A00(LX/03sA;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move-object v3, v2

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    move-object v3, v7

    .line 163
    move-object v7, v2

    .line 164
    :cond_9
    iget-object v11, p0, LX/03hr;->A0E:LX/02wb;

    .line 165
    .line 166
    iget-object v8, v1, LX/03sA;->A0C:LX/05gM;

    .line 167
    .line 168
    iget-object v2, v1, LX/03sA;->A04:LX/0EtA;

    .line 169
    .line 170
    if-eqz v11, :cond_b

    .line 171
    .line 172
    iget-object v1, v1, LX/03sA;->A0B:LX/02uj;

    .line 173
    .line 174
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 175
    .line 176
    if-ne v1, v0, :cond_b

    .line 177
    .line 178
    if-eqz v8, :cond_b

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    iget-object v8, v8, LX/05gM;->A0C:Ljava/lang/String;

    .line 183
    .line 184
    iget v1, v2, LX/0EtA;->A00:I

    .line 185
    .line 186
    iget-object v10, v2, LX/0EtA;->A01:LX/017L;

    .line 187
    .line 188
    iget-object v0, v11, LX/02wb;->A06:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, LX/08Sv;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v9, v11, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 199
    .line 200
    iget v8, v11, LX/02wb;->A00:I

    .line 201
    .line 202
    iget v2, v0, LX/08Sv;->A00:I

    .line 203
    .line 204
    const-string v0, "DISTANCE_FROM_VIEWPORT"

    .line 205
    .line 206
    invoke-interface {v9, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const-string/jumbo v0, "UI_GRAPH_ROW"

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v10, LX/017L;->A01:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const-string/jumbo v0, "UI_GRAPH_COLUMN"

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    iget-object v2, v11, LX/02wb;->A04:Landroid/util/LruCache;

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v0, LX/017L;

    .line 247
    .line 248
    invoke-direct {v0, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v8, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_3
    if-eqz v7, :cond_c

    .line 255
    .line 256
    invoke-direct {p0, v7, v5}, LX/03hr;->A00(LX/01Zn;Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_c
    if-eqz v3, :cond_d

    .line 262
    .line 263
    invoke-static {p0, v4}, LX/03hr;->A02(LX/03hr;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    invoke-direct {p0, v3, v4}, LX/03hr;->A00(LX/01Zn;Z)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_d
    iput-boolean v4, p0, LX/03hr;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    const v0, -0x53584e7c

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 286
    .line 287
    .line 288
    :cond_e
    return-void

    .line 289
    :catchall_0
    move-exception v1

    .line 290
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    const v0, -0x2a2eb6a1

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 300
    .line 301
    .line 302
    :cond_f
    throw v1
.end method

.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "IdleQueuePayloadBasedServiceLayer.startRequest"

    .line 13
    .line 14
    const v0, -0x39401355

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Image-Percentage"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LX/03rm;->A00(Ljava/lang/String;)LX/03dl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v7, "IdleQueuePayloadBasedServiceLayer"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_0
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, LX/03hr;->A0H:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "Unable to parse image percentage: %f"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    const-string/jumbo v0, "Size-Bytes"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, LX/03rm;->A00(Ljava/lang/String;)LX/03dl;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v6, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iget-object v1, p0, LX/03hr;->A0I:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    :catch_1
    move-exception v2

    .line 95
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v0, "Unable to parse video etd: %s"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_2
    const-string v0, "Estimated-Size-Bytes"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, LX/03rm;->A00(Ljava/lang/String;)LX/03dl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v6, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_3
    :try_start_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iget-object v1, p0, LX/03hr;->A0G:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    :catch_2
    move-exception v2

    .line 137
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "Unable to parse image estimated etd: %s"

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_4
    iget-object v0, p2, LX/03sA;->A0B:LX/02uj;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    packed-switch v0, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :pswitch_0
    invoke-static {p2}, LX/03zo;->A00(LX/03sA;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v0, LX/03zp;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1, p2, v2}, LX/03zp;-><init>(LX/03hr;LX/03rm;LX/03sA;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x3f544859

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LX/03hr;->A0C:LX/0Lno;

    .line 181
    .line 182
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, LX/03hr;->A0F:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_3
    invoke-direct {p0, p1, p2, v2, v3}, LX/03hr;->A01(LX/03rm;LX/03sA;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit v1

    .line 193
    return-object v0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    monitor-exit v1

    .line 196
    throw v0

    .line 197
    nop

    .line 198
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
