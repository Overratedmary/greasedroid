.class public final synthetic LX/0m2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic A00:LX/0snG;

.field public final synthetic A01:LX/0m9c;


# direct methods
.method public synthetic constructor <init>(LX/0snG;LX/0m9c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m2L;->A01:LX/0m9c;

    iput-object p1, p0, LX/0m2L;->A00:LX/0snG;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 1

    iget-object v0, p0, LX/0m2L;->A00:LX/0snG;

    check-cast v0, LX/0m9D;

    iget-object v0, v0, LX/0m9D;->A00:LX/0m8z;

    iget-object v0, v0, LX/0m8z;->A0K:LX/0Y27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
