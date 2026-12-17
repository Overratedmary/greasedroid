.class public final LX/0nsB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eWA;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0eWA;Ljava/lang/Runnable;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0nsB;->A00:LX/0eWA;

    iput-object p2, p0, LX/0nsB;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0nsB;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nsB;->A00:LX/0eWA;

    iget-object v1, v0, LX/0eWA;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0nsB;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0nsB;->A02:LX/1aXn;

    sget-object v1, LX/0dK9;->A04:LX/0dK9;

    const-string v0, "no_preloads_device_id"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
