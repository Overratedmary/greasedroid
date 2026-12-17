.class public final LX/04Vk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04AL;


# direct methods
.method public constructor <init>(LX/04AL;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x4eac5946

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/04Vk;->A00:LX/04AL;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/04Vk;->A00:LX/04AL;

    invoke-static {v4}, LX/04AL;->A00(LX/04AL;)Landroid/net/ConnectivityManager;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v4, v2}, LX/04AL;->A05(Landroid/net/ConnectivityManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04AL;->A01:LX/021X;

    iget-object v0, v4, LX/04AL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04AL;->A03:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/04AL;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/04AL;->A01:LX/021X;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x862f36

    const-string v0, "ConnectionChangeReporter.maybeRegisterNetworkListener"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    return-void
.end method
