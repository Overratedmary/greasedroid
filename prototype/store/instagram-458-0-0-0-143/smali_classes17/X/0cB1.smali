.class public final LX/0cB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/0YHs;

.field public final synthetic A01:LX/0bh0;

.field public final synthetic A02:LX/01uh;


# direct methods
.method public constructor <init>(LX/0YHs;LX/0bh0;LX/01uh;)V
    .locals 0

    iput-object p2, p0, LX/0cB1;->A01:LX/0bh0;

    iput-object p1, p0, LX/0cB1;->A00:LX/0YHs;

    iput-object p3, p0, LX/0cB1;->A02:LX/01uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/0cB1;->A00:LX/0YHs;

    invoke-static {v0}, LX/0bh0;->A03(LX/0YHs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cB1;->A02:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
