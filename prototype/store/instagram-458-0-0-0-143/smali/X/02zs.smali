.class public final LX/02zs;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0aa8;

.field public final synthetic A01:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02zs;->A00:LX/0aa8;

    .line 1
    .line 2
    iput-object p5, p0, LX/02zs;->A01:LX/1aA8;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3, p4}, LX/01rr;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v5, p0, LX/02zs;->A00:LX/0aa8;

    .line 1
    .line 2
    invoke-interface {v5}, LX/0aa8;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const-wide/16 v8, 0x1

    .line 8
    .line 9
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 10
    .line 11
    sget-wide v3, LX/06o2;->A02:J

    .line 12
    .line 13
    and-long v1, v8, v3

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v0, v1, v6

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 22
    .line 23
    and-long/2addr v1, v8

    .line 24
    cmp-long v0, v1, v6

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v5}, LX/0aa8;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v1, "run "

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v0, 0x7e03af6d

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_0
    invoke-interface {v5}, LX/0aa8;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    sget-wide v3, LX/06o2;->A02:J

    .line 58
    .line 59
    and-long v1, v8, v3

    .line 60
    .line 61
    cmp-long v0, v1, v6

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 66
    .line 67
    and-long/2addr v1, v8

    .line 68
    cmp-long v0, v1, v6

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :goto_1
    iget-object v2, p0, LX/02zs;->A01:LX/1aA8;

    .line 73
    .line 74
    const/16 v1, 0x3c

    .line 75
    .line 76
    new-instance v0, LX/07w8;

    .line 77
    .line 78
    invoke-direct {v0, v5, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, LX/02zr;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const v0, 0x2f24041e

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const v0, -0x23f1b23f

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02zs;->A00:LX/0aa8;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
