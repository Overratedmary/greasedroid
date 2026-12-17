.class public final LX/0k2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;)V
    .locals 0

    iput-object p1, p0, LX/0k2z;->A00:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WarpIgCallEngine"

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    iget-object v5, p0, LX/0k2z;->A00:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    sget-object v0, LX/0eTy;->A02:LX/0eTy;

    iput-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    iget-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000036541dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    iget-object v2, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0B:LX/1aA8;

    const/16 v1, 0x12

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    invoke-static {v5, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eTy;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget-object v5, p0, LX/0k2z;->A00:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    sget-object v0, LX/0eTy;->A03:LX/0eTy;

    iput-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    iget-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000036541dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    iget-object v2, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0B:LX/1aA8;

    const/16 v1, 0x13

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A06:LX/0eTy;

    invoke-static {v5, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eTy;)V

    return-void
.end method
