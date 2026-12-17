.class public final LX/0f5w;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0wBi;


# direct methods
.method public constructor <init>(LX/0wBi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0f5w;->A00:LX/0wBi;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0f5w;->A00:LX/0wBi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wBi;->A04:Z

    iget-object v0, v1, LX/0wBi;->A01:LX/0wm1;

    invoke-virtual {v1, v0}, LX/0wBi;->A0A(LX/0wm1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0f5w;->A00:LX/0wBi;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0wBi;->A03:Z

    iget-object v0, v3, LX/0wBi;->A00:LX/0wXl;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0wBi;->A02:LX/0wgW;

    iget-object v1, v0, LX/0wXl;->A00:LX/0xqZ;

    invoke-static {v1, v3}, LX/0xqZ;->A01(LX/0xqZ;LX/0wBi;)LX/0vo9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/0xqZ;->A03(LX/0xqZ;LX/0wgW;LX/0vo9;)V

    return-void
.end method
