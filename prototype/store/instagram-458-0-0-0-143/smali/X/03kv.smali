.class public final LX/03kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Dc;

.field public final A02:LX/0Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Lno;LX/07Dc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03kv;->A02:LX/0Lno;

    .line 4
    .line 5
    iput-object p3, p0, LX/03kv;->A01:LX/07Dc;

    .line 6
    .line 7
    iput-object p1, p0, LX/03kv;->A00:Landroid/content/Context;

    .line 8
    .line 9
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
    const/16 v0, 0x79

    .line 13
    .line 14
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v4, "12222"

    .line 18
    .line 19
    const-string/jumbo v2, "cab_deeplink"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "x-ig-quick-promotion-deeplink"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "x-ig-quick-promotion-id"

    .line 26
    .line 27
    .line 28
    new-instance v3, LX/03ui;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, LX/03kv;->A02:LX/0Lno;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    const-wide/16 v7, 0x1

    .line 67
    .line 68
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 69
    .line 70
    sget-wide v4, LX/06o2;->A02:J

    .line 71
    .line 72
    and-long v1, v7, v4

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v0, v1, v5

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 81
    .line 82
    and-long/2addr v1, v7

    .line 83
    cmp-long v0, v1, v5

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v1, 0x5cc37d46

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "QpServerDrivenPromptHttpLayer.startRequest"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    :try_start_0
    new-instance v0, LX/03uk;

    .line 98
    .line 99
    invoke-direct {v0, v3, p0}, LX/03uk;-><init>(LX/03ui;LX/03kv;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    sget-wide v3, LX/06o2;->A02:J

    .line 106
    .line 107
    and-long v1, v7, v3

    .line 108
    .line 109
    cmp-long v0, v1, v5

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 114
    .line 115
    and-long/2addr v1, v7

    .line 116
    cmp-long v0, v1, v5

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const v0, -0x27d97a68

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const v0, -0x14c3a234

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    throw v1
.end method
