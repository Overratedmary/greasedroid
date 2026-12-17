.class public final LX/05mp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:[LX/1aYl;

.field public volatile synthetic notCompletedCount$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/05mp;

    .line 1
    .line 2
    const-string/jumbo v0, "notCompletedCount$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/05mp;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([LX/1aYl;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05mp;->A00:[LX/1aYl;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    iput v0, p0, LX/05mp;->notCompletedCount$volatile:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    instance-of v0, p1, LX/018q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, LX/018q;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, v2, LX/018q;->intercepted:LX/0NAF;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/018o;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, LX/01BK;

    .line 30
    .line 31
    new-instance p1, LX/02cb;

    .line 32
    .line 33
    invoke-direct {p1, v2, v0}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, v2, LX/018q;->intercepted:LX/0NAF;

    .line 37
    .line 38
    :cond_0
    const/4 v11, 0x1

    .line 39
    new-instance v4, LX/02cq;

    .line 40
    .line 41
    invoke-direct {v4, v11, p1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, LX/02cq;->A0F()V

    .line 45
    .line 46
    .line 47
    iget-object v10, p0, LX/05mp;->A00:[LX/1aYl;

    .line 48
    .line 49
    array-length v9, v10

    .line 50
    new-array v8, v9, [LX/05mt;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_1
    if-ge v6, v9, :cond_3

    .line 55
    .line 56
    aget-object v5, v10, v6

    .line 57
    .line 58
    invoke-interface {v5}, LX/01uh;->Hlh()V

    .line 59
    .line 60
    .line 61
    new-instance v3, LX/05mt;

    .line 62
    .line 63
    invoke-direct {v3, p0, v4}, LX/05mt;-><init>(LX/05mp;LX/0Ngu;)V

    .line 64
    .line 65
    .line 66
    instance-of v0, v5, LX/01BU;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast v5, LX/01BU;

    .line 71
    .line 72
    invoke-virtual {v5, v3, v11}, LX/01BU;->A0D(LX/01BT;Z)LX/0Mxk;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    iput-object v0, v3, LX/05mt;->A00:LX/0Mxk;

    .line 77
    .line 78
    aput-object v3, v8, v6

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, LX/01BT;->A05()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    new-instance v0, LX/0R25;

    .line 90
    .line 91
    invoke-direct {v0, v3, v1}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v0, v2}, LX/01uh;->EHA(Lkotlin/jvm/functions/Function1;Z)LX/0Mxk;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object p1, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v2, LX/05mx;

    .line 102
    .line 103
    invoke-direct {v2, p0, v8}, LX/05mx;-><init>(LX/05mp;[LX/05mt;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    if-ge v7, v9, :cond_4

    .line 107
    .line 108
    aget-object v1, v8, v7

    .line 109
    .line 110
    sget-object v0, LX/05mt;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v0, v0, LX/0OSU;

    .line 125
    .line 126
    xor-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2}, LX/05mx;->A00()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_5
    invoke-static {v2, v4}, LX/02cq;->A03(Ljava/lang/Object;LX/02cq;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4
.end method
