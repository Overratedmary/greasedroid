.class public final LX/0oAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZV;


# direct methods
.method public constructor <init>(LX/0mZV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oAq;->A00:LX/0mZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oAq;->A00:LX/0mZV;

    sget-object v1, LX/0eR9;->A0I:LX/0eR9;

    iget-boolean v0, v2, LX/0mZV;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mZV;->A0E:Z

    iget-object v0, v2, LX/0mZV;->A0D:LX/0lk4;

    invoke-virtual {v0}, LX/0lk4;->A0A()V

    iget-object v0, v2, LX/0mZV;->A0D:LX/0lk4;

    invoke-virtual {v0, v1}, LX/0lk4;->A07(LX/0eR9;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mZV;->A03(LX/0mZV;LX/0rT7;)V

    :cond_0
    iget-object v0, v2, LX/0mZV;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v2, LX/0mZV;->A0D:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0I:LX/0lyJ;

    invoke-virtual {v0}, LX/0lyJ;->A04()V

    return-void
.end method
