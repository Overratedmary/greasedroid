.class public final LX/07yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public final A00:LX/07yj;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/0Ffn;


# direct methods
.method public constructor <init>(LX/07yj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07yl;->A02:LX/0Ffn;

    .line 4
    .line 5
    iput-object p2, p0, LX/07yl;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 6
    .line 7
    iput-object p1, p0, LX/07yl;->A00:LX/07yj;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "p"

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    return v2
.end method

.method public static A01(LX/01bZ;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v0, p0, LX/01bZ;->A0D:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "p"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final synthetic AVH(LX/01bZ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 8

    .line 0
    iget-object v1, p0, LX/07yl;->A02:LX/0Ffn;

    .line 1
    .line 2
    sget-object v0, LX/02CA;->A08:LX/02CA;

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 5
    .line 6
    .line 7
    array-length v5, p5

    .line 8
    iget-object v7, p0, LX/07yl;->A00:LX/07yj;

    .line 9
    .line 10
    iget-boolean v0, v7, LX/07yj;->A03:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v6, v7, LX/07yj;->A00:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    const v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    aget-object v1, p5, v2

    .line 24
    .line 25
    invoke-static {v1}, LX/07yl;->A01(LX/01bZ;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/07yl;->A00(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lt v0, v6, :cond_0

    .line 34
    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    move v3, v0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-ge v2, v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :cond_2
    iget-boolean v0, v7, LX/07yj;->A02:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x2

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, v7, LX/07yj;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    if-ne v1, v3, :cond_6

    .line 60
    .line 61
    add-int/lit8 v2, v5, -0x1

    .line 62
    .line 63
    aget-object v0, p5, v2

    .line 64
    .line 65
    invoke-static {v0}, LX/07yl;->A01(LX/01bZ;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/07yl;->A00(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v0, 0x1e0

    .line 74
    .line 75
    if-ge v1, v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_1
    sub-int/2addr v5, v3

    .line 83
    :goto_2
    aget-object v2, p5, v5

    .line 84
    .line 85
    :goto_3
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-static {v4}, LX/07yl;->A01(LX/01bZ;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/07yl;->A00(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v2}, LX/07yl;->A01(LX/01bZ;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/07yl;->A00(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v0, v1, :cond_3

    .line 104
    .line 105
    :goto_4
    new-instance v0, LX/02bX;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v0, LX/02bX;->A01:LX/01bZ;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    move-object v4, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    add-int/lit8 v2, v5, -0x1

    .line 116
    .line 117
    aget-object v0, p5, v2

    .line 118
    .line 119
    invoke-static {v0}, LX/07yl;->A01(LX/01bZ;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LX/07yl;->A00(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v0, 0x168

    .line 128
    .line 129
    if-ge v1, v0, :cond_5

    .line 130
    .line 131
    if-lt v5, v3, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    aget-object v2, p5, v2

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    sub-int/2addr v5, v2

    .line 138
    goto :goto_2
.end method

.method public final ER0()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Hh1()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
