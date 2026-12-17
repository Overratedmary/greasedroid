.class public final LX/0mqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjv;


# instance fields
.field public A00:I

.field public A01:LX/0rjv;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0mqE;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0mqE;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final FOD(LX/10XL;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0STq;

    invoke-direct {v0, p1, p0, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0mqE;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FYd(LX/10XL;Z)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0qix;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0mqE;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
