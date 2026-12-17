.class public final LX/0UaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xae;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/02Qx;

.field public final synthetic A02:LX/02EP;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/02Qx;LX/02EP;)V
    .locals 0

    iput-object p3, p0, LX/0UaB;->A02:LX/02EP;

    iput-object p2, p0, LX/0UaB;->A01:LX/02Qx;

    iput-object p1, p0, LX/0UaB;->A00:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgO()V
    .locals 0

    return-void
.end method

.method public final FMJ()V
    .locals 0

    return-void
.end method

.method public final FqA()V
    .locals 6

    iget-object v5, p0, LX/0UaB;->A02:LX/02EP;

    iget-object v2, v5, LX/02EP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0UaB;->A01:LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0KbW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0UaB;->A00:Landroid/graphics/RectF;

    sget-object v1, LX/07dm;->A2m:LX/07dm;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v5}, LX/02EP;->A00(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/02EP;)V

    return-void
.end method
