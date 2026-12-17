.class public final LX/04bn;
.super LX/0FtO;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04bn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04bn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-instance v1, LX/07v3;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/07v3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v0, LX/017N;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04bn;->A03:LX/0VUU;

    .line 16
    .line 17
    const/16 v0, 0x3f

    .line 18
    .line 19
    new-instance v1, LX/0Jj8;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/017N;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04bn;->A00:LX/0VUU;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-instance v1, LX/07v3;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LX/07v3;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/017N;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/04bn;->A02:LX/0VUU;

    .line 43
    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    new-instance v1, LX/0Jj8;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/017N;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/04bn;->A01:LX/0VUU;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgReceiptFetchNeedInit"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 10

    .line 0
    sget-object v4, LX/04bn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/04bn;->A02:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/03a8;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/03a8;->A05()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LX/03a8;

    .line 39
    .line 40
    iget-object v0, p0, LX/04bn;->A03:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    new-instance v0, LX/07xS;

    .line 51
    .line 52
    invoke-direct {v0, v2, p0, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, LX/04ca;

    .line 56
    .line 57
    invoke-direct {v2, v5, v4, v0}, LX/04ca;-><init>(LX/03a8;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    new-instance v0, LX/07xS;

    .line 71
    .line 72
    invoke-direct {v0, v2, p0, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    .line 76
    .line 77
    .line 78
    sget v0, LX/01wr;->A06:I

    .line 79
    .line 80
    const-string v8, "IgReceiptFetchNeedInit"

    .line 81
    .line 82
    sget-object v5, LX/01wu;->A04:LX/01wu;

    .line 83
    .line 84
    sget-object v7, LX/01wv;->A02:LX/01wv;

    .line 85
    .line 86
    sget-object v6, LX/01wt;->A02:LX/01wt;

    .line 87
    .line 88
    const/16 v0, 0xe

    .line 89
    .line 90
    new-instance v9, LX/08gY;

    .line 91
    .line 92
    invoke-direct {v9, v2, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v4, LX/01wx;

    .line 96
    .line 97
    invoke-direct/range {v4 .. v9}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v4}, [LX/01wx;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, LX/02ku;->A05()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2}, LX/04ca;->A01()V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v1, v2, LX/04ca;->A00:LX/03a8;

    .line 117
    .line 118
    invoke-virtual {v1}, LX/03a8;->A05()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v1, LX/03a8;->A0F:LX/03AL;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-boolean v0, v0, LX/03AL;->A0C:Z

    .line 129
    .line 130
    if-ne v0, v3, :cond_1

    .line 131
    .line 132
    iget-object v1, v2, LX/04ca;->A03:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    sget-object v0, LX/03NY;->A04:LX/03NY;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, LX/04ca;->A00(LX/04ca;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method
