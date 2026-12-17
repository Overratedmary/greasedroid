.class public final LX/01R6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01R6;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/00qA;->A00:LX/00qA;

    iget-object v2, p0, LX/01R6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    iget-object v1, v0, LX/059i;->A02:LX/0eIc;

    sget-object v0, LX/0eIc;->A04:LX/0eIc;

    :goto_0
    if-ne v1, v0, :cond_0

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    const-string v1, "IgDgwPluginRegistryManager"

    const-string v0, "Restarting DGW connect attempt still running"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Lcom/facebook/distribgw/client/DGWClient;->closeConnections(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v1

    sget-object v0, LX/00bE;->A05:LX/00bE;

    goto :goto_0
.end method
