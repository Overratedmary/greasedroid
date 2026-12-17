.class public final LX/05mt;
.super LX/01BT;
.source ""


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:LX/0Mxk;

.field public final A01:LX/0Ngu;

.field public final synthetic A02:LX/05mp;

.field public volatile synthetic _disposer$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v1, "_disposer$volatile"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/05mt;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/05mt;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/05mp;LX/0Ngu;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05mt;->A02:LX/05mp;

    .line 1
    .line 2
    invoke-direct {p0}, LX/01CB;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/05mt;->A01:LX/0Ngu;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v4, p0, LX/05mt;->A01:LX/0Ngu;

    .line 3
    .line 4
    move-object v3, v4

    .line 5
    check-cast v3, LX/02cq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/02ci;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v3}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/05mt;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/05mx;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, LX/05mx;->A00()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    sget-object v0, LX/05mp;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 38
    .line 39
    iget-object v1, p0, LX/05mt;->A02:LX/05mp;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v6, p0, LX/05mt;->A01:LX/0Ngu;

    .line 48
    .line 49
    iget-object v5, v1, LX/05mp;->A00:[LX/1aYl;

    .line 50
    .line 51
    array-length v4, v5

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge v2, v4, :cond_6

    .line 59
    .line 60
    aget-object v1, v5, v2

    .line 61
    .line 62
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v0, v1, LX/0NAH;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    instance-of v0, v1, LX/02ci;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    instance-of v0, v1, LX/04bo;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move-object v0, v1

    .line 81
    check-cast v0, LX/04bo;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    :cond_2
    move-object v0, v1

    .line 90
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    check-cast v1, LX/02ci;

    .line 97
    .line 98
    iget-object v0, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    const-string/jumbo v1, "This job has not completed yet"

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_6
    invoke-interface {v6, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final A05()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
