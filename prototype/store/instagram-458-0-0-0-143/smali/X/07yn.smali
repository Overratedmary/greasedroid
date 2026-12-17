.class public final LX/07yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public final A00:LX/0Fpl;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/07ys;

.field public final A03:LX/07ys;

.field public final A04:LX/07ys;

.field public final A05:LX/07ys;

.field public final A06:LX/07ys;

.field public final A07:LX/07ys;

.field public final A08:LX/0Ffn;

.field public final A09:LX/07iw;

.field public final A0A:Ljava/lang/ThreadLocal;

.field public final A0B:LX/07ys;

.field public final A0C:LX/07ys;


# direct methods
.method public constructor <init>(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07yn;->A0A:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    iput-object p3, p0, LX/07yn;->A08:LX/0Ffn;

    .line 11
    .line 12
    iput-object p2, p0, LX/07yn;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 13
    .line 14
    iput-object p1, p0, LX/07yn;->A00:LX/0Fpl;

    .line 15
    .line 16
    iget-object v1, p2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 17
    .line 18
    iget-boolean v0, v1, LX/07as;->A0i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSponsored:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, LX/07as;->A0c:LX/07iw;

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LX/07iw;

    .line 31
    .line 32
    invoke-direct {v0}, LX/07iw;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 36
    .line 37
    iget-object v0, v0, LX/07iw;->A0W:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/07yn;->A06:LX/07ys;

    .line 44
    .line 45
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 46
    .line 47
    iget-object v0, v0, LX/07iw;->A0R:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LX/07yn;->A03:LX/07ys;

    .line 54
    .line 55
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 56
    .line 57
    iget-object v0, v0, LX/07iw;->A0S:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LX/07yn;->A04:LX/07ys;

    .line 64
    .line 65
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 66
    .line 67
    iget-object v0, v0, LX/07iw;->A0T:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LX/07yn;->A05:LX/07ys;

    .line 74
    .line 75
    const-string v0, "0,1,1.3; 100,2,1"

    .line 76
    .line 77
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LX/07yn;->A02:LX/07ys;

    .line 82
    .line 83
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 84
    .line 85
    iget-object v0, v0, LX/07iw;->A0V:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LX/07yn;->A0C:LX/07ys;

    .line 92
    .line 93
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 94
    .line 95
    iget-object v0, v0, LX/07iw;->A0U:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LX/07yn;->A0B:LX/07ys;

    .line 102
    .line 103
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 104
    .line 105
    iget-object v0, v0, LX/07iw;->A0X:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LX/07yn;->A07:LX/07ys;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v0, v1, LX/07as;->A0d:LX/07iw;

    .line 115
    .line 116
    goto :goto_0
.end method

.method public static A00(JD)D
    .locals 4

    .line 0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 1
    .line 2
    long-to-double v0, p0

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    double-to-int v0, v1

    .line 8
    int-to-double p0, v0

    .line 9
    mul-double/2addr p2, p0

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double v2, v0

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr v2, v0

    .line 18
    div-double/2addr v2, p0

    .line 19
    return-wide v2
.end method

.method public static A01(FJ)J
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    long-to-float v0, p1

    .line 12
    div-float/2addr v0, p0

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-long v2, v0

    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p0}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    return-wide p1
.end method

.method private A02(LX/01bZ;LX/0vJt;LX/02Sz;JZ)J
    .locals 14

    .line 0
    iget v0, p1, LX/01bZ;->A05:I

    .line 1
    .line 2
    int-to-double v2, v0

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-wide v0, v0, LX/0vJt;->A01:J

    .line 6
    .line 7
    long-to-double v6, v0

    .line 8
    mul-double/2addr v2, v6

    .line 9
    const-wide v0, 0x40bf400000000000L    # 8000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-long v0, v2

    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 27
    .line 28
    iget-boolean v0, v0, LX/07iw;->A0i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    move-object/from16 v0, p3

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-wide v8, v0, LX/02Sz;->A02:J

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v0, v8, v12

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    move-wide/from16 v10, p4

    .line 47
    .line 48
    cmp-long v0, p4, v12

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    long-to-double v0, v8

    .line 53
    mul-double/2addr v0, v6

    .line 54
    long-to-double v6, v10

    .line 55
    div-double/2addr v0, v6

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-long v0, v6

    .line 61
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0

    .line 70
    :cond_0
    return-wide v2
.end method

.method public static A03(LX/01bZ;LX/057a;LX/02ZA;LX/0Ffn;)LX/02bX;
    .locals 6

    .line 0
    sget-object v1, LX/02bV;->A0N:LX/02bV;

    .line 1
    .line 2
    iget-object v0, p1, LX/057a;->A00:LX/05OX;

    .line 3
    .line 4
    iget-object v0, v0, LX/05OX;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p3, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, LX/057a;->A03:Ljava/lang/Long;

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const-string v4, "0"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v3, LX/02bV;->A0K:LX/02bV;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ":"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p1, LX/057a;->A06:Z

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v0, v5

    .line 38
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p3, v3, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, LX/057a;->A01:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, LX/02bV;->A0M:LX/02bV;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    :cond_2
    invoke-interface {p3, v1, v5}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p1, LX/057a;->A02:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v1, LX/02bV;->A0L:LX/02bV;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p3, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, p2, LX/02ZA;->A06:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v0, LX/02bV;->A0H:LX/02bV;

    .line 82
    .line 83
    invoke-interface {p3, v0, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v1, p2, LX/02ZA;->A03:LX/02Wz;

    .line 87
    .line 88
    new-instance v0, LX/02bX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, LX/02bX;->A01:LX/01bZ;

    .line 94
    .line 95
    iput-object v1, v0, LX/02bX;->A02:LX/02Wz;

    .line 96
    .line 97
    iput-object p1, v0, LX/02bX;->A03:LX/057a;

    .line 98
    .line 99
    return-object v0
.end method

.method public static A04(LX/01bZ;LX/02ZA;LX/0Ffn;J)LX/02bX;
    .locals 3

    .line 0
    sget-object v1, LX/02bV;->A0I:LX/02bV;

    .line 1
    .line 2
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p2, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, LX/02ZA;->A04:LX/057a;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, LX/02ZA;->A06:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/02bV;->A0H:LX/02bV;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, LX/02ZA;->A03:LX/02Wz;

    .line 23
    .line 24
    new-instance v0, LX/02bX;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, LX/02bX;->A01:LX/01bZ;

    .line 30
    .line 31
    iput-object v1, v0, LX/02bX;->A02:LX/02Wz;

    .line 32
    .line 33
    iput-object v2, v0, LX/02bX;->A03:LX/057a;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {p0, v2, p1, p2}, LX/07yn;->A03(LX/01bZ;LX/057a;LX/02ZA;LX/0Ffn;)LX/02bX;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static A05(LX/057a;LX/02ZA;LX/02bB;LX/0Ffn;)LX/02bX;
    .locals 6

    .line 0
    sget-object v1, LX/02bV;->A0N:LX/02bV;

    .line 1
    .line 2
    iget-object v0, p0, LX/057a;->A00:LX/05OX;

    .line 3
    .line 4
    iget-object v0, v0, LX/05OX;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p3, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/057a;->A03:Ljava/lang/Long;

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const-string v4, "0"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v3, LX/02bV;->A0K:LX/02bV;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ":"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, LX/057a;->A06:Z

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v0, v5

    .line 38
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p3, v3, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, LX/057a;->A01:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, LX/02bV;->A0M:LX/02bV;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    :cond_2
    invoke-interface {p3, v1, v5}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LX/057a;->A02:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v1, LX/02bV;->A0L:LX/02bV;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p3, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, p1, LX/02ZA;->A06:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v0, LX/02bV;->A0H:LX/02bV;

    .line 82
    .line 83
    invoke-interface {p3, v0, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v4, p2, LX/02bB;->A03:LX/01bZ;

    .line 87
    .line 88
    iget-wide v2, p1, LX/02ZA;->A02:J

    .line 89
    .line 90
    iget-object v1, p1, LX/02ZA;->A03:LX/02Wz;

    .line 91
    .line 92
    new-instance v0, LX/02bX;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, LX/02bX;->A01:LX/01bZ;

    .line 98
    .line 99
    iput-wide v2, v0, LX/02bX;->A00:J

    .line 100
    .line 101
    iput-object v1, v0, LX/02bX;->A02:LX/02Wz;

    .line 102
    .line 103
    iput-object p0, v0, LX/02bX;->A03:LX/057a;

    .line 104
    .line 105
    return-object v0
.end method

.method private A06(DD)LX/02a6;
    .locals 11

    .line 0
    const-wide v3, 0x3fea3d70a3d70a3dL    # 0.82

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    move-wide v9, p3

    .line 6
    mul-double v1, p3, v3

    .line 7
    .line 8
    const-wide v5, 0x3fb4395810624dd3L    # 0.079

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    move-wide v7, p1

    .line 14
    mul-double v3, p1, v5

    .line 15
    .line 16
    add-double/2addr v1, v3

    .line 17
    iget-object v0, p0, LX/07yn;->A0B:LX/07ys;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LX/07ys;->A03(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v0, p0, LX/07yn;->A09:LX/07iw;

    .line 24
    .line 25
    iget-wide v0, v0, LX/07iw;->A0H:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, LX/07yn;->A00(JD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    new-instance v1, LX/02a6;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, LX/02a6;-><init>(Ljava/lang/String;DDDD)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method private A07(DD)LX/02a6;
    .locals 13

    .line 0
    const-wide v1, 0x3fe147ae147ae148L    # 0.54

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    mul-double v1, v1, p3

    .line 8
    .line 9
    const-wide v3, 0x3f72d77318fc5048L    # 0.0046

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double v3, v3, p3

    .line 15
    .line 16
    move-wide v7, p1

    .line 17
    mul-double/2addr v3, p1

    .line 18
    add-double/2addr v1, v3

    .line 19
    iget-object v0, p0, LX/07yn;->A0C:LX/07ys;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, LX/07ys;->A03(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v4, p0, LX/07yn;->A09:LX/07iw;

    .line 26
    .line 27
    iget-wide v0, v4, LX/07iw;->A0H:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, LX/07yn;->A00(JD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget-wide v3, v4, LX/07iw;->A0A:J

    .line 34
    .line 35
    long-to-double v1, v3

    .line 36
    cmpg-double v0, p3, v1

    .line 37
    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmpl-double v0, p3, v1

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v4, "bad"

    .line 47
    .line 48
    .line 49
    :goto_0
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 50
    .line 51
    new-instance v3, LX/02a6;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v12}, LX/02a6;-><init>(Ljava/lang/String;DDDD)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_0
    const-string/jumbo v4, "good"

    .line 58
    .line 59
    .line 60
    goto :goto_0
.end method

.method public static A08([LX/01bZ;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    aget-object v0, p0, v4

    .line 2
    .line 3
    invoke-static {v0}, LX/02Am;->A02(LX/01bZ;)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    array-length v2, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v0, p0, v1

    .line 12
    .line 13
    invoke-static {v0}, LX/02Am;->A02(LX/01bZ;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x1

    .line 23
    :cond_1
    return v4
.end method


# virtual methods
.method public final AVH(LX/01bZ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 67

    .line 378502
    move-object/from16 v66, p0

    move-object/from16 v0, v66

    iget-object v0, v0, LX/07yn;->A08:LX/0Ffn;

    move-object/from16 v64, v0

    sget-object v1, LX/02CA;->A0F:LX/02CA;

    invoke-interface {v0, v1}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 378503
    move-object/from16 v65, p2

    move-object/from16 v0, v65

    iget-wide v0, v0, LX/02GA;->A04:J

    move-wide/from16 v27, v0

    move-object/from16 v0, v65

    iget-wide v0, v0, LX/02GA;->A03:J

    const-wide/16 v23, 0x3e8

    div-long v0, v0, v23

    sub-long v7, v27, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    .line 378504
    move-object/from16 v0, v66

    iget-object v0, v0, LX/07yn;->A09:LX/07iw;

    iget-wide v7, v0, LX/07iw;->A0C:J

    .line 378505
    :cond_0
    move-object/from16 v0, v65

    iget-wide v5, v0, LX/02GA;->A02:J

    div-long v5, v5, v23

    move-wide/from16 v62, v5

    cmp-long v0, v5, v3

    if-gez v0, :cond_5f

    const-wide/16 v5, 0x0

    .line 378506
    :cond_1
    :goto_0
    move-object/from16 v0, v66

    iget-object v0, v0, LX/07yn;->A09:LX/07iw;

    iget-wide v1, v0, LX/07iw;->A0E:J

    cmp-long v9, v1, v3

    if-ltz v9, :cond_2

    .line 378507
    add-long/2addr v1, v5

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    sub-long v1, v7, v5

    .line 378508
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 378509
    const-wide/16 v3, 0x3

    .line 378510
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 378511
    long-to-double v1, v7

    div-double v1, v1, v19

    .line 378512
    invoke-static {v3, v4, v1, v2}, LX/07yn;->A00(JD)D

    move-result-wide v17

    long-to-double v1, v5

    div-double v1, v1, v19

    .line 378513
    invoke-static {v3, v4, v1, v2}, LX/07yn;->A00(JD)D

    move-result-wide v21

    .line 378514
    const/4 v2, 0x0

    .line 378515
    move-object/from16 v3, p1

    move-object/from16 v1, v65

    invoke-static {v3, v1}, LX/02Am;->A00(LX/01bZ;LX/02GA;)LX/02Mz;

    move-result-object v37

    const/16 v31, 0x0

    .line 378516
    move-object/from16 v32, v31

    .line 378517
    iget-boolean v1, v0, LX/07iw;->A0Y:Z

    move-object/from16 v36, p3

    move-object/from16 v33, p5

    if-eqz v1, :cond_5e

    invoke-static/range {v33 .. v33}, LX/07yn;->A08([LX/01bZ;)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 378518
    aget-object v1, p5, v2

    .line 378519
    invoke-static {v1}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v10

    .line 378520
    move-object/from16 v1, v66

    iget-object v3, v1, LX/07yn;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v1, v65

    iget-object v2, v1, LX/02GA;->A05:LX/07fx;

    .line 378521
    move-object/from16 v1, v36

    invoke-virtual {v3, v10, v1, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/02Aj;LX/07fx;)LX/02UA;

    move-result-object v11

    .line 378522
    if-eqz v10, :cond_5c

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v39

    .line 378523
    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 378524
    move-object/from16 v1, v65

    iget v1, v1, LX/02GA;->A01:I

    if-gtz v1, :cond_4

    .line 378525
    :cond_3
    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v1

    :cond_4
    int-to-double v3, v1

    .line 378526
    :goto_1
    iget-wide v1, v0, LX/07iw;->A09:J

    .line 378527
    new-instance v9, LX/02VA;

    move-object/from16 v38, v9

    move-wide/from16 v41, v3

    move-wide/from16 v43, v1

    invoke-direct/range {v38 .. v44}, LX/02VA;-><init>(DDJ)V

    .line 378528
    iget v1, v11, LX/02UA;->A00:F

    float-to-double v7, v1

    .line 378529
    iget v1, v11, LX/02UA;->A01:F

    float-to-double v5, v1

    .line 378530
    iget-object v1, v11, LX/02UA;->A02:LX/02Uz;

    .line 378531
    iget-boolean v13, v1, LX/02Uz;->A03:Z

    .line 378532
    iget v2, v1, LX/02Uz;->A01:F

    .line 378533
    float-to-double v3, v2

    .line 378534
    iget-boolean v12, v1, LX/02Uz;->A02:Z

    .line 378535
    iget v1, v1, LX/02Uz;->A00:F

    .line 378536
    float-to-double v1, v1

    .line 378537
    new-instance v11, LX/05OU;

    .line 378538
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378539
    iput-boolean v13, v11, LX/05OU;->A03:Z

    .line 378540
    iput-wide v3, v11, LX/05OU;->A01:D

    .line 378541
    iput-boolean v12, v11, LX/05OU;->A02:Z

    .line 378542
    iput-wide v1, v11, LX/05OU;->A00:D

    .line 378543
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378544
    new-instance v30, LX/05OW;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 378545
    move-object/from16 v1, v30

    iput-boolean v10, v1, LX/05OW;->A04:Z

    .line 378546
    iput-wide v7, v1, LX/05OW;->A00:D

    .line 378547
    iput-wide v5, v1, LX/05OW;->A01:D

    .line 378548
    iput-object v11, v1, LX/05OW;->A02:LX/05OU;

    .line 378549
    iput-object v9, v1, LX/05OW;->A03:LX/02VA;

    .line 378550
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378551
    :goto_2
    iget-boolean v1, v0, LX/07iw;->A0b:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/07iw;->A0Y:Z

    if-eqz v1, :cond_5

    if-eqz v30, :cond_6

    .line 378552
    :cond_5
    move-object/from16 v1, v66

    iget-object v2, v1, LX/07yn;->A00:LX/0Fpl;

    move-object/from16 v1, v37

    move-object/from16 v3, v30

    invoke-interface {v2, v1, v3}, LX/0Fpl;->getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object v32

    .line 378553
    :cond_6
    move-object/from16 v1, v33

    array-length v1, v1

    move/from16 v61, v1

    sget-object v3, LX/02Oz;->A00:LX/02Oz;

    new-instance v35, Ljava/util/PriorityQueue;

    move-object/from16 v2, v35

    invoke-direct {v2, v1, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 378554
    const/16 v26, 0x0

    const/16 v29, 0x0

    :goto_3
    move/from16 v2, v26

    move/from16 v1, v61

    if-ge v2, v1, :cond_60

    aget-object v34, p5, v26

    .line 378555
    move-object/from16 v1, v34

    iget v1, v1, LX/01bZ;->A05:I

    move/from16 v2, p6

    if-le v1, v2, :cond_8

    if-lez p6, :cond_8

    .line 378556
    :cond_7
    :goto_4
    add-int/lit8 v26, v26, 0x1

    goto :goto_3

    .line 378557
    :cond_8
    if-eqz v30, :cond_3b

    move-object/from16 v38, v30

    .line 378558
    :goto_5
    move-object/from16 v2, p4

    if-eqz p4, :cond_3a

    .line 378559
    move-object/from16 v1, v34

    iget-object v1, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/02Sz;

    .line 378560
    :goto_6
    move-object/from16 v1, v66

    iget-object v1, v1, LX/07yn;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v60, v1

    .line 378561
    iget-boolean v1, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v47, v1

    .line 378562
    move-object/from16 v1, v34

    iget-object v1, v1, LX/01bZ;->A0X:Ljava/lang/String;

    move-object/from16 v25, v1

    if-eqz v1, :cond_38

    const-string/jumbo v1, "audio"

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 378563
    if-eqz v47, :cond_37

    .line 378564
    iget-boolean v1, v0, LX/07iw;->A0e:Z

    .line 378565
    :goto_7
    if-eqz v1, :cond_22

    .line 378566
    move-object/from16 v46, v32

    .line 378567
    move-object/from16 v1, v34

    iget v1, v1, LX/01bZ;->A05:I

    move/from16 v45, v1

    if-lez v1, :cond_22

    .line 378568
    const-wide/16 v5, 0x0

    move-wide/from16 v1, v62

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 378569
    move-object/from16 v1, v65

    iget-object v1, v1, LX/02GA;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_9

    move-object/from16 v1, v65

    iget v1, v1, LX/02GA;->A00:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/16 v44, 0x1

    if-gtz v1, :cond_a

    :cond_9
    const/16 v44, 0x0

    .line 378570
    :cond_a
    if-eqz v48, :cond_1c

    .line 378571
    move-object/from16 v1, v48

    iget-wide v1, v1, LX/02Sz;->A02:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_b

    move-object/from16 v1, v48

    iget-wide v1, v1, LX/02Sz;->A01:J

    cmp-long v3, v1, v5

    if-gtz v3, :cond_c

    :cond_b
    move-object/from16 v1, v48

    iget-wide v1, v1, LX/02Sz;->A00:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_1c

    .line 378572
    :cond_c
    move-object/from16 v1, v48

    iget-wide v3, v1, LX/02Sz;->A01:J

    .line 378573
    cmp-long v1, v3, v5

    if-lez v1, :cond_1c

    .line 378574
    div-long v3, v3, v23

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-string/jumbo v43, "si"

    .line 378575
    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378576
    cmp-long v1, v3, v5

    if-lez v1, :cond_22

    .line 378577
    iget-wide v1, v0, LX/07iw;->A0Q:J

    move-wide/from16 v41, v1

    iget-wide v11, v0, LX/07iw;->A0P:J

    iget-wide v15, v0, LX/07iw;->A0O:J

    iget-wide v13, v0, LX/07iw;->A0N:J

    iget-wide v1, v0, LX/07iw;->A0M:J

    iget-wide v9, v0, LX/07iw;->A07:D

    move-wide/from16 v39, v9

    move-object/from16 v9, v65

    iget v9, v9, LX/02GA;->A00:F

    move/from16 v49, v9

    .line 378578
    if-eqz v47, :cond_18

    cmp-long v1, v15, v5

    if-lez v1, :cond_22

    cmp-long v1, v13, v5

    if-lez v1, :cond_22

    const-string/jumbo v7, "pf"

    .line 378579
    move-wide v1, v15

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 378580
    invoke-static {v7, v13, v14, v1, v2}, LX/0vJt;->A00(Ljava/lang/String;JJ)LX/0vJt;

    move-result-object v13

    .line 378581
    :goto_9
    if-eqz v13, :cond_22

    .line 378582
    invoke-static/range {v34 .. v34}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v7

    .line 378583
    const-string/jumbo v2, "si"

    move-object/from16 v1, v43

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v55

    move-object/from16 v49, v66

    move-object/from16 v50, v34

    move-object/from16 v51, v13

    move-object/from16 v52, v48

    move-wide/from16 v53, v3

    .line 378584
    invoke-direct/range {v49 .. v55}, LX/07yn;->A02(LX/01bZ;LX/0vJt;LX/02Sz;JZ)J

    move-result-wide v1

    if-eqz v7, :cond_f

    .line 378585
    const/4 v4, 0x1

    move-object/from16 v3, v60

    invoke-virtual {v3, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 378586
    move-object/from16 v3, v65

    iget v3, v3, LX/02GA;->A01:I

    if-gtz v3, :cond_e

    .line 378587
    :cond_d
    move-object/from16 v3, v60

    invoke-virtual {v3, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v3

    :cond_e
    int-to-double v9, v3

    .line 378588
    iget-wide v7, v13, LX/0vJt;->A01:J

    long-to-double v3, v7

    mul-double/2addr v9, v3

    const-wide v3, 0x40bf400000000000L    # 8000.0

    div-double/2addr v9, v3

    .line 378589
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-long v3, v7

    add-long/2addr v1, v3

    .line 378590
    :cond_f
    if-nez v32, :cond_10

    .line 378591
    move-object/from16 v3, v66

    iget-object v7, v3, LX/07yn;->A00:LX/0Fpl;

    move-object/from16 v4, v37

    move-object/from16 v3, v38

    invoke-interface {v7, v4, v3}, LX/0Fpl;->getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object v46

    .line 378592
    :cond_10
    iget-wide v11, v13, LX/0vJt;->A00:J

    .line 378593
    iget-wide v9, v0, LX/07iw;->A0F:J

    const-wide/16 v3, -0x1

    const/16 v16, -0x1

    .line 378594
    :goto_a
    iget-wide v7, v0, LX/07iw;->A0G:J

    cmp-long v14, v9, v7

    if-ltz v14, :cond_11

    long-to-int v14, v9

    .line 378595
    move-object/from16 v7, v60

    iget-object v7, v7, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/07vr;

    .line 378596
    iget-object v8, v7, LX/07vr;->A03:Ljava/lang/String;

    .line 378597
    iget-boolean v7, v0, LX/07iw;->A0h:Z

    if-nez v7, :cond_16

    .line 378598
    move-object/from16 v7, v46

    invoke-interface {v7, v1, v2, v14, v8}, LX/0Lxz;->getEstimatedRequestTTLBMs(JILjava/lang/String;)J

    move-result-wide v7

    .line 378599
    :goto_b
    cmp-long v15, v7, v5

    if-lez v15, :cond_17

    cmp-long v15, v7, v11

    move/from16 v16, v14

    move-wide v3, v7

    if-gtz v15, :cond_17

    :cond_11
    cmp-long v7, v3, v5

    if-lez v7, :cond_22

    .line 378600
    move-wide v5, v3

    .line 378601
    cmp-long v7, v3, v11

    if-lez v7, :cond_15

    sub-long v7, v3, v11

    neg-long v9, v7

    long-to-double v7, v9

    .line 378602
    :goto_c
    long-to-double v9, v5

    div-double/2addr v7, v9

    move-object/from16 v5, v66

    iget-object v5, v5, LX/07yn;->A06:LX/07ys;

    invoke-virtual {v5, v7, v8}, LX/07ys;->A03(D)D

    move-result-wide v7

    .line 378603
    const-wide/16 v47, 0x1f40

    mul-long v47, v47, v1

    .line 378604
    div-long v5, v47, v11

    .line 378605
    div-long v47, v47, v3

    .line 378606
    move/from16 v9, v45

    int-to-double v14, v9

    long-to-double v9, v5

    const-wide/high16 v54, 0x3ff0000000000000L    # 1.0

    new-instance v42, LX/02Vz;

    move-object/from16 v49, v42

    move-wide/from16 v50, v14

    move-wide/from16 v52, v9

    invoke-direct/range {v49 .. v55}, LX/02Vz;-><init>(DDD)V

    .line 378607
    move/from16 v9, v45

    int-to-long v14, v9

    .line 378608
    invoke-static/range {v34 .. v34}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v9

    iget-object v9, v9, LX/01bX;->A0A:Ljava/lang/String;

    if-nez v9, :cond_12

    .line 378609
    const-string v9, ""

    .line 378610
    :cond_12
    move-object/from16 v49, v64

    move-object/from16 v50, v9

    move/from16 v51, v16

    move-wide/from16 v52, v47

    move-wide/from16 v54, v47

    move-wide/from16 v56, v5

    move-wide/from16 v58, v14

    invoke-interface/range {v49 .. v59}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    .line 378611
    iget-wide v5, v0, LX/07iw;->A0L:J

    .line 378612
    invoke-static {v5, v6, v7, v8}, LX/07yn;->A00(JD)D

    move-result-wide v44

    .line 378613
    invoke-interface/range {v46 .. v46}, LX/0Lxz;->getClientBweComponents()LX/02Wz;

    move-result-object v40

    .line 378614
    invoke-interface/range {v46 .. v46}, LX/0Lxz;->getTasosBweEstimateComponents()LX/057a;

    move-result-object v41

    .line 378615
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v13, LX/0vJt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v13, LX/0vJt;->A01:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    .line 378616
    new-instance v11, LX/02ZA;

    move-object/from16 v39, v11

    move/from16 v46, v1

    invoke-direct/range {v39 .. v48}, LX/02ZA;-><init>(LX/02Wz;LX/057a;LX/02Vz;Ljava/lang/String;DIJ)V

    .line 378617
    :goto_d
    if-eqz v25, :cond_13

    const-string/jumbo v1, "audio"

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v10, 0x0

    .line 378618
    :cond_14
    if-eqz v10, :cond_45

    .line 378619
    move-object/from16 v1, v34

    iget-object v4, v1, LX/01bZ;->A0V:Ljava/lang/Object;

    instance-of v3, v4, LX/01bX;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_42

    .line 378620
    check-cast v4, LX/01bX;

    .line 378621
    iget-object v1, v4, LX/01bX;->A06:Ljava/lang/String;

    if-eqz v1, :cond_41

    goto/16 :goto_1a

    .line 378622
    :cond_15
    move/from16 v5, v16

    int-to-long v5, v5

    .line 378623
    iget-wide v9, v0, LX/07iw;->A0G:J

    sub-long/2addr v5, v9

    long-to-double v7, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v5

    iget-wide v5, v0, LX/07iw;->A0F:J

    sub-long/2addr v5, v9

    goto/16 :goto_c

    .line 378624
    :cond_16
    move-object/from16 v7, v46

    invoke-interface {v7, v1, v2, v14, v8}, LX/0Lxz;->getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0Odb;

    move-result-object v8

    .line 378625
    iget-boolean v7, v8, LX/0Odb;->A01:Z

    .line 378626
    if-eqz v7, :cond_17

    .line 378627
    iget-wide v7, v8, LX/0Odb;->A00:J

    goto/16 :goto_b

    .line 378628
    :cond_17
    const-wide/16 v7, 0x1

    sub-long/2addr v9, v7

    goto/16 :goto_a

    .line 378629
    :cond_18
    cmp-long v9, v41, v5

    if-lez v9, :cond_22

    cmp-long v9, v11, v5

    if-lez v9, :cond_22

    cmp-long v9, v1, v5

    if-lez v9, :cond_22

    const-wide/16 v13, 0x0

    cmpg-double v9, v39, v13

    if-lez v9, :cond_22

    if-eqz v44, :cond_1b

    cmp-long v9, v7, v5

    if-lez v9, :cond_1b

    .line 378630
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    cmp-long v9, v7, v1

    if-gtz v9, :cond_19

    .line 378631
    move/from16 v1, v49

    invoke-static {v1, v7, v8}, LX/07yn;->A01(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 378632
    const-string/jumbo v7, "pe"

    invoke-static {v7, v1, v2, v13, v14}, LX/0vJt;->A00(Ljava/lang/String;JJ)LX/0vJt;

    move-result-object v13

    goto/16 :goto_9

    :cond_19
    sub-long v9, v7, v1

    .line 378633
    move/from16 v11, v49

    invoke-static {v11, v9, v10}, LX/07yn;->A01(FJ)J

    move-result-wide v9

    add-long v11, v3, v1

    cmp-long v1, v7, v11

    if-gez v1, :cond_1a

    .line 378634
    const-string/jumbo v1, "pl"

    invoke-static {v1, v9, v10, v13, v14}, LX/0vJt;->A00(Ljava/lang/String;JJ)LX/0vJt;

    move-result-object v13

    goto/16 :goto_9

    .line 378635
    :cond_1a
    move/from16 v1, v49

    invoke-static {v1, v3, v4}, LX/07yn;->A01(FJ)J

    move-result-wide v7

    long-to-double v1, v7

    div-double v1, v1, v39

    .line 378636
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v1, v7

    .line 378637
    const-string/jumbo v7, "pc"

    .line 378638
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 378639
    invoke-static {v7, v1, v2, v3, v4}, LX/0vJt;->A00(Ljava/lang/String;JJ)LX/0vJt;

    move-result-object v13

    goto/16 :goto_9

    .line 378640
    :cond_1b
    const-string/jumbo v7, "su"

    .line 378641
    move-wide/from16 v1, v41

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 378642
    invoke-static {v7, v11, v12, v1, v2}, LX/0vJt;->A00(Ljava/lang/String;JJ)LX/0vJt;

    move-result-object v13

    goto/16 :goto_9

    .line 378643
    :cond_1c
    if-eqz v47, :cond_1e

    .line 378644
    iget-wide v3, v0, LX/07iw;->A0O:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1e

    .line 378645
    cmp-long v1, v27, v5

    if-lez v1, :cond_1d

    .line 378646
    move-wide/from16 v1, v27

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 378647
    :cond_1d
    const-string/jumbo v43, "pf_fb"

    goto/16 :goto_8

    .line 378648
    :cond_1e
    if-eqz v44, :cond_20

    .line 378649
    iget-wide v3, v0, LX/07iw;->A0M:J

    .line 378650
    :goto_e
    cmp-long v1, v3, v5

    if-lez v1, :cond_22

    .line 378651
    cmp-long v1, v27, v5

    if-lez v1, :cond_1f

    .line 378652
    move-wide/from16 v1, v27

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 378653
    :cond_1f
    if-eqz v44, :cond_21

    const-string/jumbo v43, "pl_fb"

    goto/16 :goto_8

    .line 378654
    :cond_20
    iget-wide v3, v0, LX/07iw;->A0Q:J

    goto :goto_e

    .line 378655
    :cond_21
    const-string/jumbo v43, "su_fb"

    goto/16 :goto_8

    .line 378656
    :cond_22
    move-object/from16 v41, v32

    .line 378657
    if-eqz v25, :cond_23

    const-string/jumbo v1, "audio"

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v4, 0x0

    .line 378658
    :cond_24
    move-object/from16 v1, v65

    iget-object v3, v1, LX/02GA;->A05:LX/07fx;

    .line 378659
    move-object/from16 v2, v60

    move-object/from16 v1, v36

    invoke-virtual {v2, v4, v1, v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskConfig(ZLX/02Aj;LX/07fx;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    move-result-object v3

    .line 378660
    iget v1, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->riskFactor:F

    .line 378661
    float-to-double v7, v1

    .line 378662
    iget-boolean v2, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isNetworkCongested:Z

    .line 378663
    move-object/from16 v1, v64

    invoke-interface {v1, v2}, LX/0Ffn;->Hx0(Z)V

    .line 378664
    iget-boolean v2, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;->isFwaOrTetheredConnection:Z

    .line 378665
    invoke-interface {v1, v2}, LX/0Ffn;->Hwy(Z)V

    .line 378666
    if-eqz v4, :cond_27

    const/4 v2, 0x1

    move-object/from16 v1, v60

    invoke-virtual {v1, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v9

    .line 378667
    invoke-virtual {v1, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 378668
    move-object/from16 v1, v65

    iget v1, v1, LX/02GA;->A01:I

    if-gtz v1, :cond_26

    .line 378669
    :cond_25
    move-object/from16 v1, v60

    invoke-virtual {v1, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v1

    :cond_26
    int-to-double v1, v1

    .line 378670
    :goto_f
    move-object/from16 v3, v34

    iget v12, v3, LX/01bZ;->A05:I

    int-to-double v5, v12

    mul-double v3, v5, v7

    .line 378671
    mul-double/2addr v3, v9

    .line 378672
    add-double/2addr v3, v1

    .line 378673
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v1, v3

    .line 378674
    new-instance v16, LX/02Vz;

    move-object/from16 v42, v16

    move-wide/from16 v43, v5

    move-wide/from16 v45, v1

    move-wide/from16 v47, v7

    invoke-direct/range {v42 .. v48}, LX/02Vz;-><init>(DDD)V

    .line 378675
    move-object/from16 v1, v16

    iget-wide v7, v1, LX/02Vz;->A00:D

    iget-wide v3, v0, LX/07iw;->A09:J

    long-to-double v1, v3

    mul-double v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    .line 378676
    const-wide/16 v2, 0x0

    cmpg-double v1, v7, v2

    if-gtz v1, :cond_29

    .line 378677
    move-object/from16 v1, v66

    iget-object v1, v1, LX/07yn;->A06:LX/07ys;

    invoke-virtual {v1}, LX/07ys;->A02()D

    move-result-wide v5

    const-wide/16 v8, -0x1

    const/4 v7, -0x1

    new-instance v11, LX/02ZA;

    move-object v1, v11

    move-object/from16 v2, v31

    move-object v3, v2

    move-object/from16 v4, v16

    invoke-direct/range {v1 .. v9}, LX/02ZA;-><init>(LX/02Wz;LX/057a;LX/02Vz;DIJ)V

    goto/16 :goto_d

    .line 378678
    :cond_27
    iget-wide v3, v0, LX/07iw;->A0B:J

    long-to-double v1, v3

    div-double v1, v1, v19

    add-double v3, v21, v1

    .line 378679
    move-wide/from16 v1, v17

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 378680
    const-wide/16 v5, 0x0

    cmpl-double v1, v17, v5

    if-lez v1, :cond_28

    .line 378681
    div-double v3, v3, v17

    .line 378682
    :goto_10
    iget-wide v1, v0, LX/07iw;->A06:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/16 v1, 0x0

    goto :goto_f

    .line 378683
    :cond_28
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    .line 378684
    :cond_29
    const/4 v11, 0x0

    if-nez v32, :cond_2a

    .line 378685
    iget-boolean v1, v0, LX/07iw;->A0c:Z

    if-eqz v1, :cond_36

    .line 378686
    move-object/from16 v1, v66

    iget-object v3, v1, LX/07yn;->A00:LX/0Fpl;

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-interface {v3, v2, v1}, LX/0Fpl;->getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object v41

    .line 378687
    :cond_2a
    :goto_11
    iget-wide v9, v0, LX/07iw;->A0F:J

    .line 378688
    :goto_12
    iget-wide v1, v0, LX/07iw;->A0G:J

    const-wide/16 v39, 0x0

    cmp-long v3, v9, v1

    if-ltz v3, :cond_35

    .line 378689
    move-object/from16 v1, v66

    iget-object v4, v1, LX/07yn;->A00:LX/0Fpl;

    long-to-int v14, v9

    .line 378690
    move-object/from16 v1, v60

    iget-object v1, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/07vr;

    .line 378691
    iget-object v3, v1, LX/07vr;->A03:Ljava/lang/String;

    .line 378692
    move-object/from16 v11, v41

    .line 378693
    if-nez v41, :cond_2b

    .line 378694
    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-interface {v4, v2, v1}, LX/0Fpl;->getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object v11

    .line 378695
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378696
    :cond_2b
    const/4 v2, -0x1

    if-eq v14, v2, :cond_2c

    .line 378697
    if-lez v14, :cond_34

    const/16 v1, 0x64

    if-ge v14, v1, :cond_34

    .line 378698
    :cond_2c
    :goto_13
    invoke-interface {v11, v5, v6, v2, v3}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v1

    .line 378699
    invoke-interface {v11, v5, v6, v14, v3}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v3

    .line 378700
    invoke-interface {v11}, LX/0Lxz;->getClientBweComponents()LX/02Wz;

    move-result-object v13

    .line 378701
    invoke-interface {v11}, LX/0Lxz;->getTasosBweEstimateComponents()LX/057a;

    move-result-object v15

    new-instance v11, LX/02XA;

    .line 378702
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378703
    iput-wide v1, v11, LX/02XA;->A02:J

    .line 378704
    iput-wide v3, v11, LX/02XA;->A01:J

    .line 378705
    iput v14, v11, LX/02XA;->A00:I

    .line 378706
    iput-object v13, v11, LX/02XA;->A03:LX/02Wz;

    .line 378707
    iput-object v15, v11, LX/02XA;->A04:LX/057a;

    .line 378708
    cmp-long v1, v3, v39

    if-lez v1, :cond_33

    long-to-double v1, v3

    cmpl-double v3, v1, v7

    if-ltz v3, :cond_33

    .line 378709
    :cond_2d
    :goto_14
    move-object/from16 v1, v60

    iget-object v3, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget-boolean v1, v3, LX/07as;->A0v:Z

    .line 378710
    if-eqz v1, :cond_2e

    iget-wide v1, v11, LX/02XA;->A02:J

    const-wide/16 v5, -0x1

    cmp-long v4, v1, v5

    if-nez v4, :cond_2e

    .line 378711
    iget-wide v1, v3, LX/07as;->A0X:J

    .line 378712
    const/16 v3, 0x50

    .line 378713
    new-instance v11, LX/02XA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378714
    iput-wide v1, v11, LX/02XA;->A02:J

    .line 378715
    iput-wide v1, v11, LX/02XA;->A01:J

    .line 378716
    iput v3, v11, LX/02XA;->A00:I

    .line 378717
    move-object/from16 v1, v31

    iput-object v1, v11, LX/02XA;->A03:LX/02Wz;

    .line 378718
    iput-object v1, v11, LX/02XA;->A04:LX/057a;

    .line 378719
    :cond_2e
    iget-wide v9, v11, LX/02XA;->A02:J

    iget-wide v5, v11, LX/02XA;->A01:J

    iget v13, v11, LX/02XA;->A00:I

    .line 378720
    move-object/from16 v1, v34

    iget-object v2, v1, LX/01bZ;->A0V:Ljava/lang/Object;

    instance-of v1, v2, LX/01bX;

    if-eqz v1, :cond_32

    .line 378721
    check-cast v2, LX/01bX;

    .line 378722
    :goto_15
    iget-object v14, v2, LX/01bX;->A0A:Ljava/lang/String;

    .line 378723
    double-to-long v3, v7

    int-to-long v1, v12

    if-nez v14, :cond_2f

    .line 378724
    const-string v14, ""

    .line 378725
    :cond_2f
    move-object/from16 v41, v64

    move-object/from16 v42, v14

    move/from16 v43, v13

    move-wide/from16 v44, v9

    move-wide/from16 v46, v5

    move-wide/from16 v48, v3

    move-wide/from16 v50, v1

    invoke-interface/range {v41 .. v51}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    .line 378726
    cmp-long v1, v5, v39

    if-gez v1, :cond_30

    .line 378727
    move-object/from16 v1, v66

    iget-object v1, v1, LX/07yn;->A06:LX/07ys;

    invoke-virtual {v1}, LX/07ys;->A02()D

    move-result-wide v9

    .line 378728
    :goto_16
    iget-wide v7, v0, LX/07iw;->A0L:J

    .line 378729
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    long-to-double v1, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v3, v1

    int-to-double v7, v3

    mul-double/2addr v9, v7

    .line 378730
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    div-double/2addr v1, v7

    .line 378731
    iget-object v4, v11, LX/02XA;->A03:LX/02Wz;

    iget-object v3, v11, LX/02XA;->A04:LX/057a;

    new-instance v11, LX/02ZA;

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v16

    move-wide/from16 v42, v1

    move/from16 v44, v13

    move-wide/from16 v45, v5

    invoke-direct/range {v38 .. v46}, LX/02ZA;-><init>(LX/02Wz;LX/057a;LX/02Vz;DIJ)V

    goto/16 :goto_d

    .line 378732
    :cond_30
    long-to-double v1, v5

    cmpg-double v3, v1, v7

    if-gez v3, :cond_31

    .line 378733
    sub-double v3, v7, v1

    neg-double v1, v3

    div-double/2addr v1, v7

    .line 378734
    :goto_17
    move-object/from16 v3, v66

    iget-object v3, v3, LX/07yn;->A06:LX/07ys;

    invoke-virtual {v3, v1, v2}, LX/07ys;->A03(D)D

    move-result-wide v9

    goto :goto_16

    .line 378735
    :cond_31
    int-to-long v7, v13

    iget-wide v3, v0, LX/07iw;->A0G:J

    sub-long/2addr v7, v3

    long-to-double v1, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v7

    iget-wide v7, v0, LX/07iw;->A0F:J

    sub-long/2addr v7, v3

    long-to-double v3, v7

    div-double/2addr v1, v3

    goto :goto_17

    .line 378736
    :cond_32
    sget-object v2, LX/01bX;->A0Q:LX/01bX;

    goto :goto_15

    .line 378737
    :cond_33
    const-wide/16 v1, 0x1

    sub-long/2addr v9, v1

    goto/16 :goto_12

    .line 378738
    :cond_34
    const/16 v14, 0x50

    goto/16 :goto_13

    .line 378739
    :cond_35
    if-nez v11, :cond_2d

    .line 378740
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    .line 378741
    new-instance v11, LX/02XA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378742
    iput-wide v1, v11, LX/02XA;->A02:J

    .line 378743
    iput-wide v1, v11, LX/02XA;->A01:J

    .line 378744
    iput v3, v11, LX/02XA;->A00:I

    .line 378745
    move-object/from16 v1, v31

    iput-object v1, v11, LX/02XA;->A03:LX/02Wz;

    .line 378746
    iput-object v1, v11, LX/02XA;->A04:LX/057a;

    .line 378747
    goto/16 :goto_14

    .line 378748
    :cond_36
    move-object/from16 v41, v11

    goto/16 :goto_11

    .line 378749
    :cond_37
    iget-boolean v1, v0, LX/07iw;->A0d:Z

    goto/16 :goto_7

    .line 378750
    :cond_38
    if-eqz v47, :cond_39

    .line 378751
    iget-boolean v1, v0, LX/07iw;->A0g:Z

    goto/16 :goto_7

    .line 378752
    :cond_39
    iget-boolean v1, v0, LX/07iw;->A0f:Z

    goto/16 :goto_7

    .line 378753
    :cond_3a
    const/16 v48, 0x0

    goto/16 :goto_6

    .line 378754
    :cond_3b
    iget-boolean v1, v0, LX/07iw;->A0Y:Z

    if-eqz v1, :cond_40

    .line 378755
    invoke-static/range {v34 .. v34}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v10

    .line 378756
    move-object/from16 v1, v66

    iget-object v3, v1, LX/07yn;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v1, v65

    iget-object v2, v1, LX/02GA;->A05:LX/07fx;

    .line 378757
    move-object/from16 v1, v36

    invoke-virtual {v3, v10, v1, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/02Aj;LX/07fx;)LX/02UA;

    move-result-object v11

    .line 378758
    if-eqz v10, :cond_3e

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v39

    .line 378759
    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 378760
    move-object/from16 v1, v65

    iget v1, v1, LX/02GA;->A01:I

    if-gtz v1, :cond_3d

    .line 378761
    :cond_3c
    invoke-virtual {v3, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v1

    :cond_3d
    int-to-double v3, v1

    .line 378762
    :goto_18
    iget-wide v1, v0, LX/07iw;->A09:J

    .line 378763
    new-instance v9, LX/02VA;

    move-object/from16 v38, v9

    move-wide/from16 v41, v3

    move-wide/from16 v43, v1

    invoke-direct/range {v38 .. v44}, LX/02VA;-><init>(DDJ)V

    .line 378764
    iget v1, v11, LX/02UA;->A00:F

    float-to-double v7, v1

    .line 378765
    iget v1, v11, LX/02UA;->A01:F

    float-to-double v5, v1

    .line 378766
    iget-object v1, v11, LX/02UA;->A02:LX/02Uz;

    .line 378767
    iget-boolean v13, v1, LX/02Uz;->A03:Z

    .line 378768
    iget v2, v1, LX/02Uz;->A01:F

    .line 378769
    float-to-double v3, v2

    .line 378770
    iget-boolean v12, v1, LX/02Uz;->A02:Z

    .line 378771
    iget v1, v1, LX/02Uz;->A00:F

    .line 378772
    float-to-double v1, v1

    .line 378773
    new-instance v11, LX/05OU;

    .line 378774
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378775
    iput-boolean v13, v11, LX/05OU;->A03:Z

    .line 378776
    iput-wide v3, v11, LX/05OU;->A01:D

    .line 378777
    iput-boolean v12, v11, LX/05OU;->A02:Z

    .line 378778
    iput-wide v1, v11, LX/05OU;->A00:D

    .line 378779
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378780
    new-instance v38, LX/05OW;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    .line 378781
    move-object/from16 v1, v38

    iput-boolean v10, v1, LX/05OW;->A04:Z

    .line 378782
    iput-wide v7, v1, LX/05OW;->A00:D

    .line 378783
    iput-wide v5, v1, LX/05OW;->A01:D

    .line 378784
    iput-object v11, v1, LX/05OW;->A02:LX/05OU;

    .line 378785
    iput-object v9, v1, LX/05OW;->A03:LX/02VA;

    .line 378786
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378787
    goto/16 :goto_5

    .line 378788
    :cond_3e
    iget-wide v3, v0, LX/07iw;->A0B:J

    long-to-double v1, v3

    div-double v1, v1, v19

    add-double v3, v21, v1

    .line 378789
    move-wide/from16 v1, v17

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 378790
    const-wide/16 v5, 0x0

    cmpl-double v1, v17, v5

    if-lez v1, :cond_3f

    .line 378791
    div-double v3, v3, v17

    .line 378792
    :goto_19
    iget-wide v1, v0, LX/07iw;->A06:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v39

    const-wide/16 v3, 0x0

    goto :goto_18

    .line 378793
    :cond_3f
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_19

    .line 378794
    :cond_40
    const/16 v38, 0x0

    goto/16 :goto_5

    .line 378795
    :goto_1a
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_41
    const-wide/16 v1, 0x0

    .line 378796
    :cond_42
    :goto_1b
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_43

    move-object/from16 v5, v36

    iget-wide v5, v5, LX/02Aj;->A00:D

    cmpl-double v7, v5, v3

    if-lez v7, :cond_43

    .line 378797
    move-wide v3, v5

    .line 378798
    :cond_43
    const-wide/16 v14, 0x0

    cmpl-double v5, v1, v14

    if-lez v5, :cond_44

    cmpl-double v5, v3, v14

    if-lez v5, :cond_44

    .line 378799
    move-object/from16 v5, v60

    iget-object v5, v5, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget-boolean v5, v5, LX/07as;->A0q:Z

    .line 378800
    if-eqz v5, :cond_44

    .line 378801
    move-object/from16 v5, v66

    invoke-direct {v5, v1, v2, v3, v4}, LX/07yn;->A06(DD)LX/02a6;

    move-result-object v9

    goto :goto_1c

    .line 378802
    :cond_44
    move-object/from16 v5, v66

    iget-object v5, v5, LX/07yn;->A02:LX/07ys;

    .line 378803
    invoke-virtual {v5, v1, v2}, LX/07ys;->A03(D)D

    move-result-wide v7

    iget-wide v5, v0, LX/07iw;->A0H:J

    invoke-static {v5, v6, v7, v8}, LX/07yn;->A00(JD)D

    move-result-wide v40

    .line 378804
    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    const-string v39, ""

    new-instance v9, LX/02a6;

    move-object/from16 v38, v9

    move-wide/from16 v44, v1

    move-wide/from16 v46, v3

    invoke-direct/range {v38 .. v47}, LX/02a6;-><init>(Ljava/lang/String;DDDD)V

    goto :goto_1c

    .line 378805
    :cond_45
    move-object/from16 v1, v60

    iget-object v1, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget-boolean v2, v1, LX/07as;->A12:Z

    .line 378806
    move/from16 v5, p7

    move-object/from16 v1, v34

    invoke-static {v1, v5, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    move-result v1

    float-to-double v3, v1

    .line 378807
    invoke-static/range {v34 .. v34}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v1

    iget-object v2, v1, LX/01bX;->A0B:Ljava/lang/String;

    .line 378808
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v2, :cond_46

    invoke-static {v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v1

    .line 378809
    invoke-static {v1, v5}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    move-result v1

    .line 378810
    :cond_46
    float-to-double v1, v1

    const-wide/16 v14, 0x0

    cmpl-double v9, v1, v14

    if-lez v9, :cond_4c

    cmpl-double v5, v3, v14

    if-lez v5, :cond_4c

    .line 378811
    move-object/from16 v5, v60

    iget-object v5, v5, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget-boolean v5, v5, LX/07as;->A0r:Z

    .line 378812
    if-eqz v5, :cond_4c

    .line 378813
    move-object/from16 v5, v66

    invoke-direct {v5, v3, v4, v1, v2}, LX/07yn;->A07(DD)LX/02a6;

    move-result-object v9

    .line 378814
    :goto_1c
    move-object/from16 v2, v60

    move-object/from16 v1, v36

    invoke-virtual {v2, v10, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskRewardRatioPrecisionDigits(ZLX/02Aj;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4b

    .line 378815
    iget-wide v3, v0, LX/07iw;->A0J:J

    .line 378816
    :goto_1d
    invoke-virtual {v2, v10}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSupplementalRiskRewardPrecisionDigits(Z)J

    move-result-wide v47

    .line 378817
    iget-object v1, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->connectivityManagerHolder:LX/07pd;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/07pd;->A02()Z

    move-result v6

    .line 378818
    if-eqz v6, :cond_4a

    iget-boolean v1, v0, LX/07iw;->A0Z:Z

    :goto_1e
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_54

    .line 378819
    if-eqz v6, :cond_48

    iget-wide v1, v0, LX/07iw;->A00:D

    :goto_1f
    cmpg-double v5, v1, v14

    if-lez v5, :cond_54

    .line 378820
    invoke-static/range {v34 .. v34}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v5

    if-eqz v6, :cond_47

    .line 378821
    iget-object v5, v5, LX/01bX;->A03:Ljava/lang/String;

    :goto_20
    if-eqz v5, :cond_54

    goto :goto_23

    :cond_47
    iget-object v5, v5, LX/01bX;->A04:Ljava/lang/String;

    goto :goto_20

    .line 378822
    :cond_48
    iget-wide v1, v0, LX/07iw;->A01:D

    goto :goto_1f

    .line 378823
    :cond_49
    const/4 v6, 0x0

    .line 378824
    :cond_4a
    iget-boolean v1, v0, LX/07iw;->A0a:Z

    goto :goto_1e

    .line 378825
    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_1d

    .line 378826
    :cond_4c
    iget-wide v7, v0, LX/07iw;->A0A:J

    long-to-double v5, v7

    cmpg-double v7, v1, v5

    if-gtz v7, :cond_51

    if-lez v9, :cond_51

    .line 378827
    const-string/jumbo v39, "bad"

    .line 378828
    :goto_21
    move-object/from16 v6, v60

    move-object/from16 v5, v36

    invoke-virtual {v6, v5}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tryToGetRewardCurveFromManifest(LX/02Aj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    .line 378829
    invoke-static {v5}, LX/07ys;->A01(Ljava/lang/String;)LX/07ys;

    move-result-object v5

    .line 378830
    :goto_22
    invoke-virtual {v5, v3, v4}, LX/07ys;->A03(D)D

    move-result-wide v7

    .line 378831
    iget-wide v5, v0, LX/07iw;->A0H:J

    invoke-static {v5, v6, v7, v8}, LX/07yn;->A00(JD)D

    move-result-wide v40

    .line 378832
    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    new-instance v9, LX/02a6;

    move-object/from16 v38, v9

    move-wide/from16 v42, v3

    move-wide/from16 v46, v1

    invoke-direct/range {v38 .. v47}, LX/02a6;-><init>(Ljava/lang/String;DDDD)V

    goto :goto_1c

    .line 378833
    :cond_4d
    iget-wide v7, v0, LX/07iw;->A0A:J

    long-to-double v5, v7

    cmpg-double v7, v1, v5

    if-gtz v7, :cond_4e

    if-lez v9, :cond_4e

    .line 378834
    move-object/from16 v5, v66

    iget-object v5, v5, LX/07yn;->A03:LX/07ys;

    .line 378835
    goto :goto_22

    .line 378836
    :cond_4e
    invoke-virtual/range {v60 .. v60}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 378837
    move-object/from16 v5, v66

    iget-object v5, v5, LX/07yn;->A07:LX/07ys;

    .line 378838
    goto :goto_22

    .line 378839
    :cond_4f
    iget-wide v7, v0, LX/07iw;->A0D:J

    long-to-double v5, v7

    cmpg-double v7, v1, v5

    move-object/from16 v5, v66

    if-gtz v7, :cond_50

    .line 378840
    iget-object v5, v5, LX/07yn;->A04:LX/07ys;

    .line 378841
    goto :goto_22

    .line 378842
    :cond_50
    iget-object v5, v5, LX/07yn;->A05:LX/07ys;

    .line 378843
    goto :goto_22

    .line 378844
    :cond_51
    invoke-virtual/range {v60 .. v60}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableWifiBasedRewardSidnee()Z

    move-result v5

    if-nez v5, :cond_52

    iget-wide v7, v0, LX/07iw;->A0D:J

    long-to-double v5, v7

    cmpg-double v7, v1, v5

    if-lez v7, :cond_52

    .line 378845
    const-string/jumbo v39, "great"

    goto :goto_21

    .line 378846
    :cond_52
    const-string/jumbo v39, "good"

    goto :goto_21

    .line 378847
    :goto_23
    :try_start_1
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    cmpg-double v5, v6, v14

    if-lez v5, :cond_54

    cmpl-double v5, v6, v12

    if-lez v5, :cond_53

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_53
    mul-double/2addr v6, v1

    sub-double/2addr v12, v6

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v12, v5

    if-gez v1, :cond_54

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 378848
    :catch_1
    :cond_54
    iget-wide v5, v9, LX/02a6;->A02:D

    mul-double/2addr v5, v12

    .line 378849
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/16 v49, 0x1

    cmpg-double v1, v12, v7

    if-gez v1, :cond_55

    .line 378850
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.4f"

    invoke-static {v7, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 378851
    sget-object v2, LX/02bV;->A03:LX/02bV;

    move-object/from16 v1, v64

    invoke-interface {v1, v2, v7}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378852
    :cond_55
    move-object/from16 v1, v64

    invoke-interface {v1, v3, v4}, LX/0Ffn;->Hy1(J)V

    .line 378853
    iget-wide v1, v11, LX/02ZA;->A00:D

    div-double v7, v1, v5

    .line 378854
    invoke-static {v3, v4, v7, v8}, LX/07yn;->A00(JD)D

    move-result-wide v43

    .line 378855
    invoke-static/range {v60 .. v60}, LX/02b8;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v5

    .line 378856
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_5b

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v3, :cond_5b

    .line 378857
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v3, :cond_59

    .line 378858
    iget-wide v3, v0, LX/07iw;->A04:D

    .line 378859
    :goto_24
    cmpl-double v6, v1, v3

    if-gtz v6, :cond_56

    const/16 v49, 0x0

    :cond_56
    new-instance v1, LX/02bB;

    move-object/from16 v38, v1

    move-object/from16 v39, v34

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move-wide/from16 v45, v3

    invoke-direct/range {v38 .. v49}, LX/02bB;-><init>(LX/01bZ;LX/02a6;LX/02ZA;Ljava/lang/Integer;DDJZ)V

    .line 378860
    if-eqz v29, :cond_57

    .line 378861
    iget-object v2, v1, LX/02bB;->A03:LX/01bZ;

    iget v3, v2, LX/01bZ;->A05:I

    move-object/from16 v2, v29

    iget-object v2, v2, LX/02bB;->A03:LX/01bZ;

    iget v2, v2, LX/01bZ;->A05:I

    if-ge v3, v2, :cond_58

    :cond_57
    move-object/from16 v29, v1

    .line 378862
    :cond_58
    iget-boolean v2, v1, LX/02bB;->A07:Z

    if-nez v2, :cond_7

    .line 378863
    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 378864
    :cond_59
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 378865
    if-ne v5, v3, :cond_5a

    .line 378866
    iget-wide v3, v0, LX/07iw;->A02:D

    goto :goto_24

    .line 378867
    :cond_5a
    iget-wide v3, v0, LX/07iw;->A05:D

    goto :goto_24

    .line 378868
    :cond_5b
    iget-wide v3, v0, LX/07iw;->A03:D

    goto :goto_24

    .line 378869
    :cond_5c
    iget-wide v3, v0, LX/07iw;->A0B:J

    long-to-double v1, v3

    div-double v1, v1, v19

    add-double v3, v21, v1

    .line 378870
    move-wide/from16 v1, v17

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 378871
    const-wide/16 v5, 0x0

    cmpl-double v1, v17, v5

    if-lez v1, :cond_5d

    .line 378872
    div-double v3, v3, v17

    .line 378873
    :goto_25
    iget-wide v1, v0, LX/07iw;->A06:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v39

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    .line 378874
    :cond_5d
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_25

    .line 378875
    :cond_5e
    move-object/from16 v30, v31

    goto/16 :goto_2

    .line 378876
    :cond_5f
    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    move-wide v5, v7

    goto/16 :goto_0

    .line 378877
    :cond_60
    invoke-virtual/range {v35 .. v35}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bB;

    if-nez v2, :cond_6a

    .line 378878
    sget-object v2, LX/02CA;->A0C:LX/02CA;

    move-object/from16 v1, v64

    invoke-interface {v1, v2}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 378879
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_26
    move/from16 v1, v61

    if-ge v5, v1, :cond_63

    aget-object v4, p5, v5

    if-eqz v2, :cond_61

    .line 378880
    iget v3, v4, LX/01bZ;->A05:I

    iget v1, v2, LX/01bZ;->A05:I

    if-ge v3, v1, :cond_62

    :cond_61
    move-object v2, v4

    :cond_62
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_63
    if-eqz v2, :cond_69

    .line 378881
    if-eqz v29, :cond_6f

    .line 378882
    move-object/from16 v1, v29

    iget-object v1, v1, LX/02bB;->A03:LX/01bZ;

    if-ne v1, v2, :cond_6f

    .line 378883
    iget-wide v5, v0, LX/07iw;->A0L:J

    iget-wide v3, v0, LX/07iw;->A0H:J

    .line 378884
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v3, 0x4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v7, v3

    .line 378885
    iget-wide v5, v0, LX/07iw;->A0J:J

    iget-wide v3, v0, LX/07iw;->A0K:J

    .line 378886
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v0, v0, LX/07iw;->A0I:J

    .line 378887
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    .line 378888
    move-object/from16 v0, v66

    iget-object v3, v0, LX/07yn;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHg;

    if-eqz v1, :cond_64

    .line 378889
    iget v0, v1, LX/0aHg;->A01:I

    if-ne v0, v7, :cond_64

    iget v0, v1, LX/0aHg;->A00:I

    if-eq v0, v4, :cond_65

    .line 378890
    :cond_64
    new-instance v1, LX/0aHg;

    invoke-direct {v1, v7, v4}, LX/0aHg;-><init>(II)V

    .line 378891
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 378892
    :cond_65
    iget-object v4, v1, LX/0aHg;->A05:Ljava/text/NumberFormat;

    .line 378893
    sget-object v6, LX/02bV;->A06:LX/02bV;

    move-object/from16 v0, v29

    iget-object v3, v0, LX/02bB;->A05:LX/02ZA;

    iget-object v5, v3, LX/02ZA;->A05:LX/02Vz;

    iget-wide v0, v5, LX/02Vz;->A01:D

    .line 378894
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378895
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378896
    sget-object v6, LX/02bV;->A0E:LX/02bV;

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/02bB;->A01:D

    .line 378897
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378898
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378899
    sget-object v6, LX/02bV;->A0J:LX/02bV;

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/02bB;->A00:D

    .line 378900
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378901
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378902
    sget-object v6, LX/02bV;->A07:LX/02bV;

    iget-wide v0, v5, LX/02Vz;->A02:D

    .line 378903
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378904
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378905
    sget-object v6, LX/02bV;->A0P:LX/02bV;

    iget-wide v0, v5, LX/02Vz;->A00:D

    .line 378906
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378907
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378908
    sget-object v5, LX/02bV;->A0G:LX/02bV;

    iget-wide v0, v3, LX/02ZA;->A00:D

    .line 378909
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378910
    move-object/from16 v0, v64

    invoke-interface {v0, v5, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378911
    sget-object v6, LX/02bV;->A0F:LX/02bV;

    move-object/from16 v0, v29

    iget-object v5, v0, LX/02bB;->A04:LX/02a6;

    iget-wide v0, v5, LX/02a6;->A02:D

    .line 378912
    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378913
    move-object/from16 v0, v64

    invoke-interface {v0, v6, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378914
    sget-object v4, LX/02bV;->A0O:LX/02bV;

    iget-object v1, v5, LX/02a6;->A04:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378915
    sget-object v4, LX/02bV;->A0D:LX/02bV;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/02bB;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/02bW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378916
    move-object/from16 v0, v29

    iget-wide v4, v0, LX/02bB;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_66

    .line 378917
    move-object/from16 v0, v64

    invoke-static {v2, v3, v0, v4, v5}, LX/07yn;->A04(LX/01bZ;LX/02ZA;LX/0Ffn;J)LX/02bX;

    move-result-object v3

    return-object v3

    .line 378918
    :cond_66
    iget-object v0, v3, LX/02ZA;->A04:LX/057a;

    move-object/from16 v31, v0

    .line 378919
    if-nez v0, :cond_68

    .line 378920
    iget-object v4, v3, LX/02ZA;->A06:Ljava/lang/String;

    if-eqz v4, :cond_67

    .line 378921
    sget-object v1, LX/02bV;->A0H:LX/02bV;

    move-object/from16 v0, v64

    invoke-interface {v0, v1, v4}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378922
    :cond_67
    iget-object v0, v3, LX/02ZA;->A03:LX/02Wz;

    .line 378923
    new-instance v3, LX/02bX;

    .line 378924
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 378925
    iput-object v2, v3, LX/02bX;->A01:LX/01bZ;

    .line 378926
    goto/16 :goto_27

    .line 378927
    :cond_68
    move-object v1, v0

    move-object/from16 v0, v64

    invoke-static {v2, v1, v3, v0}, LX/07yn;->A03(LX/01bZ;LX/057a;LX/02ZA;LX/0Ffn;)LX/02bX;

    move-result-object v3

    return-object v3

    .line 378928
    :cond_69
    const-string v1, "No formats provided"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 378929
    :cond_6a
    iget-wide v5, v0, LX/07iw;->A0L:J

    iget-wide v3, v0, LX/07iw;->A0H:J

    .line 378930
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v3, 0x4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    .line 378931
    iget-wide v6, v0, LX/07iw;->A0J:J

    iget-wide v3, v0, LX/07iw;->A0K:J

    .line 378932
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v0, v0, LX/07iw;->A0I:J

    .line 378933
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    .line 378934
    move-object/from16 v0, v66

    iget-object v3, v0, LX/07yn;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHg;

    if-eqz v1, :cond_6b

    .line 378935
    iget v0, v1, LX/0aHg;->A01:I

    if-ne v0, v5, :cond_6b

    iget v0, v1, LX/0aHg;->A00:I

    if-eq v0, v4, :cond_6c

    .line 378936
    :cond_6b
    new-instance v1, LX/0aHg;

    invoke-direct {v1, v5, v4}, LX/0aHg;-><init>(II)V

    .line 378937
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 378938
    :cond_6c
    iget-object v6, v1, LX/0aHg;->A05:Ljava/text/NumberFormat;

    .line 378939
    sget-object v4, LX/02bV;->A06:LX/02bV;

    iget-object v3, v2, LX/02bB;->A05:LX/02ZA;

    iget-object v5, v3, LX/02ZA;->A05:LX/02Vz;

    iget-wide v0, v5, LX/02Vz;->A01:D

    .line 378940
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378941
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378942
    sget-object v4, LX/02bV;->A0E:LX/02bV;

    iget-wide v0, v2, LX/02bB;->A01:D

    .line 378943
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378944
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378945
    sget-object v4, LX/02bV;->A0J:LX/02bV;

    iget-wide v0, v2, LX/02bB;->A00:D

    .line 378946
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378947
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378948
    sget-object v4, LX/02bV;->A07:LX/02bV;

    iget-wide v0, v5, LX/02Vz;->A02:D

    .line 378949
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378950
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378951
    sget-object v4, LX/02bV;->A0P:LX/02bV;

    iget-wide v0, v5, LX/02Vz;->A00:D

    .line 378952
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378953
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378954
    sget-object v4, LX/02bV;->A0G:LX/02bV;

    iget-wide v0, v3, LX/02ZA;->A00:D

    .line 378955
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378956
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378957
    sget-object v4, LX/02bV;->A0F:LX/02bV;

    iget-object v5, v2, LX/02bB;->A04:LX/02a6;

    iget-wide v0, v5, LX/02a6;->A02:D

    .line 378958
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 378959
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378960
    sget-object v4, LX/02bV;->A0O:LX/02bV;

    iget-object v1, v5, LX/02a6;->A04:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378961
    sget-object v4, LX/02bV;->A0D:LX/02bV;

    iget-object v0, v2, LX/02bB;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/02bW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378962
    iget-wide v6, v2, LX/02bB;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6d

    .line 378963
    sget-object v4, LX/02bV;->A0I:LX/02bV;

    .line 378964
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 378965
    move-object/from16 v0, v64

    invoke-interface {v0, v4, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378966
    :cond_6d
    iget-object v0, v3, LX/02ZA;->A04:LX/057a;

    move-object/from16 v31, v0

    .line 378967
    if-nez v0, :cond_70

    .line 378968
    iget-object v4, v3, LX/02ZA;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6e

    .line 378969
    sget-object v1, LX/02bV;->A0H:LX/02bV;

    move-object/from16 v0, v64

    invoke-interface {v0, v1, v4}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 378970
    :cond_6e
    iget-object v4, v2, LX/02bB;->A03:LX/01bZ;

    iget-wide v1, v3, LX/02ZA;->A02:J

    iget-object v0, v3, LX/02ZA;->A03:LX/02Wz;

    .line 378971
    new-instance v3, LX/02bX;

    .line 378972
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 378973
    iput-object v4, v3, LX/02bX;->A01:LX/01bZ;

    .line 378974
    iput-wide v1, v3, LX/02bX;->A00:J

    .line 378975
    goto :goto_27

    .line 378976
    :cond_6f
    new-instance v3, LX/02bX;

    .line 378977
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 378978
    iput-object v2, v3, LX/02bX;->A01:LX/01bZ;

    .line 378979
    move-object/from16 v0, v31

    .line 378980
    :goto_27
    iput-object v0, v3, LX/02bX;->A02:LX/02Wz;

    .line 378981
    move-object/from16 v0, v31

    iput-object v0, v3, LX/02bX;->A03:LX/057a;

    return-object v3

    .line 378982
    :cond_70
    move-object v1, v0

    move-object/from16 v0, v64

    invoke-static {v1, v3, v2, v0}, LX/07yn;->A05(LX/057a;LX/02ZA;LX/02bB;LX/0Ffn;)LX/02bX;

    move-result-object v3

    return-object v3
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
