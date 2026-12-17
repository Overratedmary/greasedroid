.class public abstract LX/07Ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0qPj;

.field public final A02:LX/0qQi;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ke;->A01:LX/0qPj;

    iput-object p2, p0, LX/07Ke;->A02:LX/0qQi;

    iput-object p3, p0, LX/07Ke;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/07Ke;->A05:Ljava/util/Set;

    iput-object p5, p0, LX/07Ke;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Ke;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/lang/Float;
    .locals 6

    iget-object v3, p0, LX/07Ke;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v4, p0, LX/07Ke;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    move v1, v4

    :cond_0
    :goto_0
    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    goto :goto_1

    :cond_1
    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iput v1, p0, LX/07Ke;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, p0, LX/07Ke;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Nao;->G3C(LX/0qQi;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    iget-object v0, p0, LX/07Ke;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {p0}, LX/07Ke;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public final A05(ZLjava/lang/Throwable;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v4}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Ke;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {v3, v4, v1, v2}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-interface {v3, v4, v1, p1}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo v0, "unknown image failure"

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v4, v1, p2, v2}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public A06()V
    .locals 0

    return-void
.end method
