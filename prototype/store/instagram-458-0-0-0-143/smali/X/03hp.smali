.class public final LX/03hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03hp;->A00:LX/0Lno;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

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
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v7, v3

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v7

    .line 31
    cmp-long v0, v1, v5

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x7ac79038

    .line 37
    .line 38
    .line 39
    const-string v0, "IgRealtimePeakNTL.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    const/4 v1, 0x1

    .line 45
    new-instance v0, LX/08eJ;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/08eJ;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    sget-wide v3, LX/06o2;->A02:J

    .line 54
    .line 55
    and-long v1, v7, v3

    .line 56
    .line 57
    cmp-long v0, v1, v5

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 62
    .line 63
    and-long/2addr v1, v7

    .line 64
    cmp-long v0, v1, v5

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, LX/03hp;->A00:LX/0Lno;

    .line 69
    .line 70
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    const v0, 0x236feea2

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const v0, 0x2f55b01f

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    throw v1
.end method
