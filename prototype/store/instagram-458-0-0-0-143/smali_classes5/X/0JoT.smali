.class public final LX/0JoT;
.super LX/0Iij;
.source ""

# interfaces
.implements LX/0Rjm;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>([LX/0Sa5;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Iij;-><init>([LX/0Sa5;)V

    invoke-static {}, LX/02DK;->A00()LX/02DK;

    move-result-object v0

    iget-object v0, v0, LX/02DK;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0f6J;

    invoke-direct {v0, v1, p0}, LX/0f6J;-><init>(Landroid/os/Looper;LX/0JoT;)V

    iput-object v0, p0, LX/0JoT;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Gmq(LX/02Dn;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0JoT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
