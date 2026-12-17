.class public final LX/0mPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A5M;


# instance fields
.field public final synthetic A00:LX/0dFy;


# direct methods
.method public constructor <init>(LX/0dFy;)V
    .locals 0

    iput-object p1, p0, LX/0mPH;->A00:LX/0dFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fye()V
    .locals 3

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, LX/0mPH;->A00:LX/0dFy;

    iget-object v0, v0, LX/0dFy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0D()V

    :cond_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableCameraPermissionPresenter"

    const-string v0, "Camera permission denied"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fyf()V
    .locals 2

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, LX/0mPH;->A00:LX/0dFy;

    iget-object v0, v0, LX/0dFy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0D()V

    :cond_0
    return-void
.end method
