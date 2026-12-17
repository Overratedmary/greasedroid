.class public final LX/0vm3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1AWM;

.field public final synthetic A01:LX/0vwq;

.field public final synthetic A02:LX/0iW7;


# direct methods
.method public constructor <init>(LX/1AWM;LX/0vwq;LX/0iW7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0vm3;->A00:LX/1AWM;

    iput-object p3, p0, LX/0vm3;->A02:LX/0iW7;

    iput-object p2, p0, LX/0vm3;->A01:LX/0vwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0vm3;->A01:LX/0vwq;

    const/4 v1, 0x7

    iget-object v0, v3, LX/0vwq;->A0G:LX/0V4v;

    invoke-interface {v0, v1}, LX/0V4v;->FUF(I)V

    iget-object v1, v3, LX/0vwq;->A08:LX/0ybX;

    iget-object v0, p0, LX/0vm3;->A02:LX/0iW7;

    invoke-virtual {v1, v0}, LX/0ybX;->A02(LX/1ALp;)V

    iget-object v2, v3, LX/0vwq;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0vm3;->A00:LX/1AWM;

    new-instance v0, LX/11Xz;

    invoke-direct {v0, v1, p0, p1}, LX/11Xz;-><init>(LX/1AWM;LX/0vm3;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0vwq;->A0T:Z

    return-void
.end method
