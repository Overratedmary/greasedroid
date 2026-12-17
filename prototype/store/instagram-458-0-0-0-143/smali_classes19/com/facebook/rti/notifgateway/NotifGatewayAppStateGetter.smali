.class public final Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final appForegroundStateGetter:LX/0qlf;

.field public final appNetworkStateGetter:LX/0qlg;


# direct methods
.method public constructor <init>(LX/0qlf;LX/0qlg;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appForegroundStateGetter:LX/0qlf;

    iput-object p2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appNetworkStateGetter:LX/0qlg;

    return-void
.end method


# virtual methods
.method public final isAppForegrounded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNetworkConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayAppStateGetter;->appNetworkStateGetter:LX/0qlg;

    check-cast v0, LX/0hBp;

    iget-object v0, v0, LX/0hBp;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SYX;

    invoke-virtual {v0}, LX/0SYX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
