.class public final LX/0ihB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/020E;

.field public A01:LX/020G;

.field public A02:LX/020H;

.field public A03:LX/0hx2;

.field public A04:LX/0gMV;

.field public A05:LX/0fCQ;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:Z


# direct methods
.method public static final A00(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/0ihB;->A04:LX/0gMV;

    iget-object v3, v0, LX/0gMV;->A02:LX/01zy;

    iget v2, v0, LX/0gMV;->A00:I

    const-string v1, "google_start"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/0ihB;->A01:LX/020G;

    move-object p0, p2

    invoke-virtual {v0, p2}, LX/020G;->A00(Ljava/lang/String;)LX/005Y;

    move-result-object v2

    iget-object v1, v4, LX/0ihB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0kB5;

    move-object v5, p1

    move-object p1, p3

    invoke-direct {v0, v4, v5, p2, p3}, LX/0kB5;-><init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v3, LX/0k9m;

    invoke-direct/range {v3 .. v8}, LX/0k9m;-><init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v3, v1}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(LX/03Az;LX/0hkC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0orO;

    if-eqz p3, :cond_0

    invoke-direct {v1, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v0, p1, LX/0hkC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
