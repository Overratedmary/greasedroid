.class public final LX/07bw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v4, ""

    .line 4
    .line 5
    iput-object v4, p0, LX/07bw;->A0F:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    iput v3, p0, LX/07bw;->A06:I

    .line 10
    .line 11
    const-string/jumbo v0, "conservative"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/07bw;->A0C:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "mean"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/07bw;->A0E:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "aggressive"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/07bw;->A0D:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    iput-wide v1, p0, LX/07bw;->A00:D

    .line 29
    .line 30
    iput-object v4, p0, LX/07bw;->A0G:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 33
    .line 34
    iput-object v0, p0, LX/07bw;->A0H:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LX/07bw;->A0S:Z

    .line 38
    .line 39
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    iput-object v0, p0, LX/07bw;->A0B:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-wide v1, p0, LX/07bw;->A02:D

    .line 44
    .line 45
    iput-wide v1, p0, LX/07bw;->A01:D

    .line 46
    .line 47
    iput-wide v1, p0, LX/07bw;->A04:D

    .line 48
    .line 49
    iput-wide v1, p0, LX/07bw;->A03:D

    .line 50
    .line 51
    iput v3, p0, LX/07bw;->A08:I

    .line 52
    .line 53
    const/16 v0, 0x50

    .line 54
    .line 55
    iput v0, p0, LX/07bw;->A07:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A00()LX/07bx;
    .locals 1

    .line 0
    new-instance v0, LX/07bx;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/07bx;-><init>(LX/07bw;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/07bw;->A0S:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const-string/jumbo v0, "x-meta-enable-tasos-ss-bwe"

    .line 1
    .line 2
    .line 3
    iput-object v0, p0, LX/07bw;->A0G:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final A03(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A00:D

    .line 1
    .line 2
    return-void
.end method

.method public final A04(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A01:D

    .line 1
    .line 2
    return-void
.end method

.method public final A05(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A02:D

    .line 1
    .line 2
    return-void
.end method

.method public final A06(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A03:D

    .line 1
    .line 2
    return-void
.end method

.method public final A07(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A04:D

    .line 1
    .line 2
    return-void
.end method

.method public final A08(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07bw;->A05:I

    .line 1
    .line 2
    return-void
.end method

.method public final A09(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07bw;->A06:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07bw;->A07:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0B(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07bw;->A08:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0C(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A09:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/07bw;->A0A:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07bw;->A0C:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07bw;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07bw;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07bw;->A0F:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, LX/07bw;->A0H:Ljava/util/Map;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    const-string v0, ";"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "="

    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    const/16 v1, 0x20

    .line 108
    .line 109
    invoke-static {v3, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-static {v2, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    new-instance v0, LX/017L;

    .line 122
    .line 123
    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 136
    .line 137
    goto :goto_0
.end method

.method public final A0J(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0I:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0K(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0J:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0L(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0K:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0M(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0L:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0M:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0N:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0P(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0O:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0P:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0R(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0Q:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0S(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0R:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0T(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0T:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0U(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0U:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0V:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0W(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0W:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0X(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0X:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0Y:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Z(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0Z:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0a:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07bw;->A0b:Z

    .line 1
    .line 2
    return-void
.end method
