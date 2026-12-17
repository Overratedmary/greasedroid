.class public final LX/0V2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final A00:LX/00lb;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/07nI;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00lb;LX/07nI;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V2Q;->A00:LX/00lb;

    iput-object p2, p0, LX/0V2Q;->A02:LX/07nI;

    iput-object p3, p0, LX/0V2Q;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V2Q;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0V2Q;->A00:LX/00lb;

    invoke-static {v3}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0V2Q;->A02:LX/07nI;

    iget-object v1, p0, LX/0V2Q;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/07nI;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/07nI;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3, p0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0V2Q;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v3, p0, LX/0V2Q;->A02:LX/07nI;

    iget-object v2, p0, LX/0V2Q;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07nI;->A00:Ljava/util/List;

    const/16 v0, 0xfb

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method
