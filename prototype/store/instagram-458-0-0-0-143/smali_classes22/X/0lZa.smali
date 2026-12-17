.class public final LX/0lZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwB;


# instance fields
.field public final synthetic A00:LX/0lzj;


# direct methods
.method public constructor <init>(LX/0lzj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lZa;->A00:LX/0lzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8p()V
    .locals 2

    iget-object v0, p0, LX/0lZa;->A00:LX/0lzj;

    iget-object v1, v0, LX/0lzj;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0lzj;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F8q()V
    .locals 2

    iget-object v0, p0, LX/0lZa;->A00:LX/0lzj;

    iget-object v1, v0, LX/0lzj;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0lzj;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
