.class public final LX/0kXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSb;


# instance fields
.field public final synthetic A00:LX/0j7Q;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j7Q;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0kXc;->A00:LX/0j7Q;

    iput-object p2, p0, LX/0kXc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GtZ(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0kXc;->A00:LX/0j7Q;

    iget-object v0, v3, LX/0j7Q;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0kXc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0j7Q;->A00:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
