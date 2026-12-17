.class public final LX/00Ca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:LX/00Ca;

.field public static volatile A02:LX/0ucL;

.field public static volatile A03:LX/00Fl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/00Ca;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Ca;->A01:LX/00Ca;

    .line 6
    .line 7
    new-instance v1, LX/00Gd;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/00Gd;-><init>(LX/00Ca;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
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

.method public static A00()LX/00Ge;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Gd;

    .line 7
    .line 8
    iget-object v0, v0, LX/00Gd;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/00Bs;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v1, LX/00Bs;->A00:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, LX/00Bs;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    check-cast v0, LX/00Ge;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public static A01(LX/00Gm;I)LX/00Gm;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static A02(LX/00Gm;Ljava/lang/String;)LX/00Gm;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string/jumbo v0, "ReqContext"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    sget-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LX/00Gd;

    .line 18
    .line 19
    instance-of v0, p0, LX/00Dk;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, LX/00Dk;

    .line 24
    .line 25
    iget-object p0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 26
    .line 27
    :cond_0
    instance-of v0, p0, LX/00Ge;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v4}, LX/00Ca;->A05(Ljava/lang/String;I)LX/00Gm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, LX/00Bb;->A00()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    sget-object v0, LX/00Ef;->A00:LX/00Gm;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p0, v1, v2}, LX/00Ca;->A08(LX/00Gm;LX/00Gm;Ljava/lang/Integer;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v0, LX/00Dk;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/00Dk;-><init>(LX/00Gm;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    check-cast p0, LX/00Ge;

    .line 68
    .line 69
    invoke-virtual {v3, p0, p1, v4, v4}, LX/00Gd;->A00(LX/00Ge;Ljava/lang/String;II)LX/00Ge;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, LX/00Gd;->A02(LX/00Ge;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "%s cannot be null."

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "%s cannot be null."

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;
    .locals 5

    .line 0
    const-string/jumbo v0, "ReqContext"

    .line 1
    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    const-string/jumbo v1, "tag"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    sget-object v4, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/00Gd;

    .line 17
    .line 18
    instance-of v0, p0, LX/00Dk;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, LX/00Dk;

    .line 23
    .line 24
    iget-object p0, p0, LX/00Dk;->A00:LX/00Gm;

    .line 25
    .line 26
    :cond_0
    instance-of v0, p0, LX/00Ge;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, LX/00Gm;->DcE()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 47
    .line 48
    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eq v1, v0, :cond_6

    .line 51
    .line 52
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, LX/00Ca;->A07(LX/00Gm;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/00Gd;

    .line 67
    .line 68
    invoke-virtual {v0, v2, p2}, LX/00Gd;->A01(Ljava/lang/String;I)LX/00Ge;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "%s cannot be null."

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    invoke-static {}, LX/00Bb;->A00()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eq v2, v0, :cond_6

    .line 96
    .line 97
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v1, v2}, LX/00Ca;->A08(LX/00Gm;LX/00Gm;Ljava/lang/Integer;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    check-cast p0, LX/00Ge;

    .line 109
    .line 110
    invoke-virtual {v3, p0, p1, v0, p2}, LX/00Gd;->A00(LX/00Ge;Ljava/lang/String;II)LX/00Ge;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, LX/00Gd;->A02(LX/00Ge;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    new-instance v0, LX/00Dk;

    .line 119
    .line 120
    invoke-direct {v0, v1}, LX/00Dk;-><init>(LX/00Gm;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_6
    sget-object v0, LX/00Ef;->A00:LX/00Gm;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "%s cannot be null."

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "%s cannot be null."

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public static A04(Ljava/lang/String;I)LX/00Gm;
    .locals 2

    .line 0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/00Ef;->A00:LX/00Gm;

    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, LX/00Gm;->close()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LX/00Ca;->A07(LX/00Gm;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    new-instance v0, LX/00Dk;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/00Dk;-><init>(LX/00Gm;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/00Gd;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, LX/00Gd;->A01(Ljava/lang/String;I)LX/00Ge;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0
.end method

.method public static A05(Ljava/lang/String;I)LX/00Gm;
    .locals 2

    .line 0
    const-string/jumbo v0, "tag"

    .line 1
    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    sget-object v0, LX/00Ef;->A00:LX/00Gm;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/00Ca;->A07(LX/00Gm;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, LX/00Dk;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/00Dk;-><init>(LX/00Gm;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    sget-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/00Gd;

    .line 47
    .line 48
    invoke-virtual {v0, p0, p1}, LX/00Gd;->A01(Ljava/lang/String;I)LX/00Ge;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "%s cannot be null."

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static A06(LX/00Fl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/00Ca;->A03:LX/00Fl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sput-object p0, LX/00Ca;->A03:LX/00Fl;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, LX/00Ca;->A03:LX/00Fl;

    .line 8
    .line 9
    filled-new-array {v0, p0}, [LX/00Fl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, LX/00Fj;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/00Fj;-><init>([LX/00Fl;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/00Ca;->A03:LX/00Fl;

    .line 19
    .line 20
    return-void
.end method

.method public static A07(LX/00Gm;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, LX/00Bb;->A00()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/00Ca;->A02:LX/0ucL;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, LX/0ucL;->A00(LX/00Gm;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    :cond_0
    return v2
.end method

.method public static A08(LX/00Gm;LX/00Gm;Ljava/lang/Integer;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, LX/00Gm;->EBg(LX/00Gm;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/00Ca;->A02:LX/0ucL;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0ucL;->A00(LX/00Gm;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    :cond_0
    return v1
.end method
