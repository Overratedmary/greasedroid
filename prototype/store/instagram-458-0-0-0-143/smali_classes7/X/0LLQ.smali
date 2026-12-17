.class public final LX/0LLQ;
.super LX/0128;
.source ""


# instance fields
.field public final synthetic A00:LX/05LL;


# direct methods
.method public constructor <init>(LX/05LL;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0LLQ;->A00:LX/05LL;

    invoke-direct {p0}, LX/0128;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0LLQ;->A00:LX/05LL;

    iget-object v4, v0, LX/05LL;->A00:LX/05KX;

    iget-object v3, v4, LX/05KX;->A05:LX/05KV;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/05KX;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/05KX;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/05KX;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/05KX;->A0B:Z

    return-void
.end method
