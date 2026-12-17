.class public final LX/03gt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/01zv;

.field public final A01:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;LX/01zv;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/03gt;->A00:LX/01zv;

    .line 8
    .line 9
    iput-object p1, p0, LX/03gt;->A01:LX/0Lno;

    .line 10
    .line 11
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
    const v1, -0x450e35f2

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RequestStartupStateTaggingServiceLayer.startRequest"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/03gt;->A00:LX/01zv;

    .line 46
    .line 47
    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 53
    .line 54
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 55
    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    :cond_1
    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 65
    .line 66
    sget-object v0, LX/02vs;->A04:LX/02vs;

    .line 67
    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    :cond_2
    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, LX/04eA;->A0P:LX/02vs;

    .line 77
    .line 78
    sget-object v0, LX/02vs;->A05:LX/02vs;

    .line 79
    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    :cond_3
    if-nez v4, :cond_5

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 97
    .line 98
    :goto_2
    iput-object v0, p2, LX/03sA;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    sget-wide v3, LX/06o2;->A02:J

    .line 101
    .line 102
    and-long v1, v7, v3

    .line 103
    .line 104
    cmp-long v0, v1, v5

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 109
    .line 110
    and-long/2addr v1, v7

    .line 111
    cmp-long v0, v1, v5

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    :goto_3
    iget-object v0, p0, LX/03gt;->A01:LX/0Lno;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_6
    const v0, 0x558e702f

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    const v0, 0x65721fc2

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    throw v1
.end method
