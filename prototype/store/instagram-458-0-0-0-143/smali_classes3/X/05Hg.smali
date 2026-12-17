.class public final LX/05Hg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Iko;

.field public A01:LX/0Iko;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Hg;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Object;Z)LX/0Iko;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05Hg;->A02:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/05Hg;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/05Hg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    new-instance v0, LX/0Iko;

    invoke-direct {v0, p0, p1, p2}, LX/0Iko;-><init>(LX/05Hg;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_1

    iput-object v0, p0, LX/05Hg;->A00:LX/0Iko;

    goto :goto_0

    :cond_1
    iput-object v0, p0, LX/05Hg;->A01:LX/0Iko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
