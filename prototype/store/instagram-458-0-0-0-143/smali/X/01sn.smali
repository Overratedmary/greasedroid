.class public final LX/01sn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/01so;

.field public static final A0C:LX/01sn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Z

.field public A08:J

.field public final A09:LX/0VUU;

.field public volatile A0A:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01so;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01sn;->A0B:LX/01so;

    .line 6
    .line 7
    new-instance v0, LX/01sn;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01sn;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01sn;->A0C:LX/01sn;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-instance v2, LX/08fX;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01sn;->A09:LX/0VUU;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    .line 0
    iget-wide v3, p0, LX/01sn;->A06:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, LX/08BZ;->A00()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    :cond_0
    return-wide v1

    .line 13
    :cond_1
    iget-wide v1, p0, LX/01sn;->A08:J

    .line 14
    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, LX/01sn;->A03:J

    .line 20
    .line 21
    return-wide v1
.end method

.method public final A01(JJ)J
    .locals 11

    .line 0
    iget-object v0, p0, LX/01sn;->A09:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Bq;

    .line 7
    .line 8
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-wide v2, p0, LX/01sn;->A04:J

    .line 13
    .line 14
    iget-wide v0, p0, LX/01sn;->A01:J

    .line 15
    .line 16
    cmp-long v6, v2, v0

    .line 17
    .line 18
    if-gtz v6, :cond_1

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v7

    .line 23
    .line 24
    if-lez v6, :cond_1

    .line 25
    .line 26
    :goto_0
    sub-long v8, v4, p1

    .line 27
    .line 28
    const-wide/16 v6, 0xfa

    .line 29
    .line 30
    cmp-long v0, v8, v6

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v8, p0, LX/01sn;->A07:Z

    .line 35
    .line 36
    if-nez v8, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, LX/01sn;->A05:J

    .line 39
    .line 40
    cmp-long v6, p1, v0

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v0, p1, v6

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    :cond_0
    return-wide p1

    .line 51
    :cond_1
    cmp-long v6, v2, v0

    .line 52
    .line 53
    if-lez v6, :cond_2

    .line 54
    .line 55
    iget-wide v6, p0, LX/01sn;->A05:J

    .line 56
    .line 57
    cmp-long v8, v0, v6

    .line 58
    .line 59
    if-gez v8, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-wide v2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmp-long v0, p1, v6

    .line 67
    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    sub-long v9, v4, v2

    .line 71
    .line 72
    const-wide/16 v6, 0x3e8

    .line 73
    .line 74
    cmp-long v0, v9, v6

    .line 75
    .line 76
    if-gez v0, :cond_4

    .line 77
    .line 78
    return-wide p1

    .line 79
    :cond_4
    if-nez v8, :cond_5

    .line 80
    .line 81
    sub-long/2addr p3, v2

    .line 82
    const-wide/16 v6, 0xfa

    .line 83
    .line 84
    cmp-long v0, p3, v6

    .line 85
    .line 86
    if-gez v0, :cond_5

    .line 87
    .line 88
    return-wide p1

    .line 89
    :cond_5
    iput-wide v2, p0, LX/01sn;->A06:J

    .line 90
    .line 91
    iput-wide v4, p0, LX/01sn;->A05:J

    .line 92
    .line 93
    if-nez v8, :cond_6

    .line 94
    .line 95
    iget v0, p0, LX/01sn;->A00:I

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :cond_6
    iget v0, p0, LX/01sn;->A00:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, p0, LX/01sn;->A00:I

    .line 104
    .line 105
    :cond_7
    return-wide v4
.end method

.method public final A02()V
    .locals 5

    .line 0
    iget v4, p0, LX/01sn;->A00:I

    .line 1
    .line 2
    iget-wide v2, p0, LX/01sn;->A08:J

    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, LX/01sn;->A01(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LX/01sn;->A08:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LX/01sn;->A07:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget v0, p0, LX/01sn;->A00:I

    .line 20
    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, LX/01sn;->A0A:LX/1aXn;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, LX/01sn;->A00()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    .line 0
    iget v4, p0, LX/01sn;->A00:I

    .line 1
    .line 2
    iget-wide v2, p0, LX/01sn;->A03:J

    .line 3
    .line 4
    iget-wide v0, p0, LX/01sn;->A08:J

    .line 5
    .line 6
    invoke-virtual {p0, v2, v3, v0, v1}, LX/01sn;->A01(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, LX/01sn;->A03:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, LX/01sn;->A07:Z

    .line 14
    .line 15
    iget v0, p0, LX/01sn;->A00:I

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, LX/01sn;->A0A:LX/1aXn;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, LX/01sn;->A00()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
