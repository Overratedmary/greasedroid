.class public final LX/0ou5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n4s;

.field public final synthetic A01:LX/0Y3T;


# direct methods
.method public constructor <init>(LX/0n4s;LX/0Y3T;)V
    .locals 0

    iput-object p2, p0, LX/0ou5;->A01:LX/0Y3T;

    iput-object p1, p0, LX/0ou5;->A00:LX/0n4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ou5;->A01:LX/0Y3T;

    iget-object v2, p0, LX/0ou5;->A00:LX/0n4s;

    invoke-static {v3}, LX/0Y3T;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Y3T;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ou5;

    invoke-direct {v0, v2, v3}, LX/0ou5;-><init>(LX/0n4s;LX/0Y3T;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/0Y3T;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
