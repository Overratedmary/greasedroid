.class public final LX/0MxS;
.super LX/012V;
.source ""


# instance fields
.field public final synthetic A00:LX/021k;


# direct methods
.method public constructor <init>(LX/021k;)V
    .locals 0

    iput-object p1, p0, LX/0MxS;->A00:LX/021k;

    invoke-direct {p0}, LX/012V;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0MxS;->A00:LX/021k;

    iget-object v4, v0, LX/021k;->A00:LX/020f;

    iget-object v3, v4, LX/020f;->A06:LX/020b;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/020f;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/020f;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/020f;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/020f;->A0C:Z

    return-void
.end method
