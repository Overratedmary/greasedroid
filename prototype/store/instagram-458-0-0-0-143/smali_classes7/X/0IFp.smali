.class public final LX/0IFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtU;


# instance fields
.field public A00:LX/0EMy;

.field public A01:Ljava/util/List;

.field public final A02:LX/0IFx;

.field public final A03:LX/0QUa;


# direct methods
.method public constructor <init>(LX/0QUa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IFp;->A03:LX/0QUa;

    new-instance v0, LX/0IFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IFp;->A02:LX/0IFx;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0IFp;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G1u()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IFp;->A00:LX/0EMy;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0IFp;->A03:LX/0QUa;

    iget-object v0, p0, LX/0IFp;->A02:LX/0IFx;

    invoke-interface {v1, v0}, LX/0QUa;->AZp(LX/0IFx;)V

    iget v2, v0, LX/0IFx;->A01:I

    iget v4, v0, LX/0IFx;->A02:I

    iget v3, v0, LX/0IFx;->A00:F

    iget-object v0, v0, LX/0IFx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0IFp;->A00:LX/0EMy;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3, v2, v2}, LX/0EMy;->A02(FII)V

    iget-object v1, p0, LX/0IFp;->A00:LX/0EMy;

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IFp;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v2, v2}, LX/0EMy;->A04(Ljava/util/List;II)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0IFp;->A00:LX/0EMy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v2}, LX/0EMy;->A02(FII)V

    iget-object v1, p0, LX/0IFp;->A00:LX/0EMy;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFp;->A01:Ljava/util/List;

    invoke-virtual {v1, v0, v4, v2}, LX/0EMy;->A04(Ljava/util/List;II)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0IFp;->A00:LX/0EMy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2, v4}, LX/0EMy;->A02(FII)V

    iget-object v1, p0, LX/0IFp;->A00:LX/0EMy;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFp;->A01:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v4}, LX/0EMy;->A04(Ljava/util/List;II)V

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "swipeMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
