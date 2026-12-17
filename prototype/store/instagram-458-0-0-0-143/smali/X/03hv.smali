.class public final LX/03hv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03ht;

.field public final A01:LX/0aDn;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(LX/03ht;LX/0aDn;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/03hv;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/03hv;->A01:LX/0aDn;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/03hv;->A00:LX/03ht;

    .line 268435464
    .line 268435465
    new-instance v0, Ljava/util/LinkedList;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/03ht;Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "PendingRequestQueue"

    .line 5
    .line 6
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LX/02st;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, LX/03hv;-><init>(LX/03ht;LX/0aDn;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(LX/03to;LX/03rm;LX/03sA;LX/01Zj;Z)LX/01Zl;
    .locals 3

    .line 0
    iget v0, p2, LX/03rm;->A03:I

    .line 1
    .line 2
    new-instance v2, LX/01Zl;

    .line 3
    .line 4
    invoke-direct {v2, p0, v0}, LX/01Zl;-><init>(LX/03hv;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/01Zn;

    .line 8
    .line 9
    invoke-direct/range {v1 .. v6}, LX/01Zn;-><init>(LX/01Zl;LX/03hv;LX/03to;LX/03rm;LX/03sA;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, LX/03hv;->A00:LX/03ht;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LX/03ht;->A00:LX/03hr;

    .line 24
    .line 25
    iget-object v0, v0, LX/03hr;->A08:LX/03ic;

    .line 26
    .line 27
    iget-object v0, v0, LX/03ic;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, LX/01Zp;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p2, p4}, LX/01Zp;-><init>(LX/01Zn;LX/03hv;LX/03rm;LX/01Zj;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/01Zl;->A00:LX/0Ggo;

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method
