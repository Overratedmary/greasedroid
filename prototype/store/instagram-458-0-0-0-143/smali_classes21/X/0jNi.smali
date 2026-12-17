.class public final LX/0jNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hxq(Landroid/content/Context;LX/08hj;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/0gNB;->A00(Landroid/content/Context;)LX/0gNB;

    move-result-object v1

    check-cast v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/0jNs;

    invoke-direct {v0, p2, v1, p3}, LX/0jNs;-><init>(LX/08hj;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/util/UUID;)V

    invoke-static {v0, v1}, LX/11jd;->A00(LX/0ssN;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/00Es;

    move-result-object v0

    return-object v0
.end method
