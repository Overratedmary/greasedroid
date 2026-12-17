.class public final LX/02rg;
.super LX/01BT;
.source ""


# instance fields
.field public final A00:LX/02cq;


# direct methods
.method public constructor <init>(LX/02cq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01CB;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02rg;->A00:LX/02cq;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/01BT;->A00:LX/01BU;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v0, v2, LX/02ci;

    .line 11
    .line 12
    iget-object v1, p0, LX/02rg;->A00:LX/02cq;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v2, LX/02ci;

    .line 17
    .line 18
    iget-object v0, v2, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, v2, LX/04bo;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, LX/04bo;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :cond_2
    move-object v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo v0, "job"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0
.end method

.method public final A05()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
