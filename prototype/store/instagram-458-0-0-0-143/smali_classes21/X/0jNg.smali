.class public final LX/0jNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HHe(Landroid/content/Context;LX/0U13;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/0gNB;->A00(Landroid/content/Context;)LX/0gNB;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/0jNr;

    invoke-direct {v0, p2, v2, v1}, LX/0jNr;-><init>(LX/0U13;Landroidx/work/multiprocess/RemoteWorkManagerClient;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/11jd;->A00(LX/0ssN;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/00Es;

    move-result-object v0

    return-object v0
.end method
