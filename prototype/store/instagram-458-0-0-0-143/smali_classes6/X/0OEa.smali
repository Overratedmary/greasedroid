.class public final LX/0OEa;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Cxu;


# direct methods
.method public constructor <init>(LX/0Cxu;I)V
    .locals 3

    const v2, 0x5254f37f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0OEa;->A01:LX/0Cxu;

    iput p2, p0, LX/0OEa;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0OEa;->A01:LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v4, v5, LX/0Cxu;->A0y:Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0OEa;->A00:I

    new-instance v0, LX/0XaV;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0XaV;-><init>(LX/0Cxu;III)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
