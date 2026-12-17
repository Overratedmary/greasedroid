.class public final LX/07wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbm;
.implements LX/0Mzz;
.implements LX/0Pza;


# instance fields
.field public final A00:LX/07wi;

.field public final A01:LX/07wj;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/07wn;

.field public final synthetic A05:LX/0LjU;

.field public final synthetic A06:LX/0LjU;


# direct methods
.method public constructor <init>(LX/0LjU;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07wf;->A05:LX/0LjU;

    .line 4
    .line 5
    iput-object p1, p0, LX/07wf;->A06:LX/0LjU;

    .line 6
    .line 7
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    new-instance v0, LX/080z;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/07wf;->A03:LX/0VUU;

    .line 21
    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    new-instance v0, LX/080z;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/07wf;->A02:LX/0VUU;

    .line 34
    .line 35
    iget-object v0, p0, LX/07wf;->A03:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/util/LruCache;

    .line 42
    .line 43
    iget-object v0, p0, LX/07wf;->A02:LX/0VUU;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/util/LruCache;

    .line 50
    .line 51
    new-instance v0, LX/07wi;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1, p1}, LX/07wi;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/07wf;->A00:LX/07wi;

    .line 57
    .line 58
    iget-object v0, p0, LX/07wf;->A03:LX/0VUU;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/util/LruCache;

    .line 65
    .line 66
    iget-object v0, p0, LX/07wf;->A02:LX/0VUU;

    .line 67
    .line 68
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/util/LruCache;

    .line 73
    .line 74
    new-instance v0, LX/07wj;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1, p1}, LX/07wj;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/07wf;->A01:LX/07wj;

    .line 80
    .line 81
    iget-object v0, p0, LX/07wf;->A03:LX/0VUU;

    .line 82
    .line 83
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/util/LruCache;

    .line 88
    .line 89
    iget-object v0, p0, LX/07wf;->A02:LX/0VUU;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/util/LruCache;

    .line 96
    .line 97
    new-instance v0, LX/07wn;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1, p1}, LX/07wn;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/07wf;->A04:LX/07wn;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final BlA()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Bod()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Boe()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CR3()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CRT()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CTD()I
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final D20()LX/07wb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wf;->A06:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Mzz;->D20()LX/07wb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DJT()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final DLk()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final Drr()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final getMarkerId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wf;->A05:LX/0LjU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbm;->getMarkerId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
