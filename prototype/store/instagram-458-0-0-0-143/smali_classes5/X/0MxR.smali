.class public final LX/0MxR;
.super LX/012V;
.source ""


# instance fields
.field public final synthetic A00:LX/020f;


# direct methods
.method public constructor <init>(LX/020f;)V
    .locals 0

    iput-object p1, p0, LX/0MxR;->A00:LX/020f;

    invoke-direct {p0}, LX/012V;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0MxR;->A00:LX/020f;

    iget-object v0, v4, LX/020f;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/020f;->A06:LX/020b;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/020f;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/020f;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, v4, LX/020f;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/020f;->A04:Landroid/os/IInterface;

    iput-object v0, v4, LX/020f;->A02:Landroid/content/ServiceConnection;

    :cond_0
    invoke-static {v4}, LX/020f;->A00(LX/020f;)V

    return-void
.end method
