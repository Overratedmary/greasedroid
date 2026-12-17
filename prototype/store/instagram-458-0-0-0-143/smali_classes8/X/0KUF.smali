.class public final LX/0KUF;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iput-object p1, p0, LX/0KUF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KUF;->A01:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "InAppPurchasesSync"

    const/16 v0, 0x293

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0KUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v3

    iget-object v0, p0, LX/0KUF;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v3, v2}, LX/0Hd6;->A03(Landroid/app/Activity;)V

    return-void
.end method
