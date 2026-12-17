.class public final LX/05LL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/05KX;


# direct methods
.method public synthetic constructor <init>(LX/05KX;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/05LL;->A00:LX/05KX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object v3, p0, LX/05LL;->A00:LX/05KX;

    iget-object v2, v3, LX/05KX;->A05:LX/05KV;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/06H3;

    invoke-direct {v1, p2, p0}, LX/06H3;-><init>(Landroid/os/IBinder;LX/05LL;)V

    invoke-virtual {v3}, LX/05KX;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/05LL;->A00:LX/05KX;

    iget-object v2, v3, LX/05KX;->A05:LX/05KV;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0LLQ;

    invoke-direct {v1, p0}, LX/0LLQ;-><init>(LX/05LL;)V

    invoke-virtual {v3}, LX/05KX;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
