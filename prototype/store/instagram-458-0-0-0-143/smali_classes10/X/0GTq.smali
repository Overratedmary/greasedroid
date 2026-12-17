.class public final LX/0GTq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDn;

.field public A01:LX/055J;

.field public A02:LX/055J;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Z


# direct methods
.method public static final varargs A00(LX/0GTq;LX/055J;[Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/0GTq;->A00:LX/0HDn;

    invoke-virtual {p0}, LX/0HDn;->A06()LX/02ql;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v0, p2, v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    invoke-static {v5, p0}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0GTq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GTq;->A01:LX/055J;

    const/4 v0, 0x0

    filled-new-array {p1, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0GTq;->A00(LX/0GTq;LX/055J;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
