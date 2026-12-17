.class public final LX/0OIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DjG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjG;)V
    .locals 0

    iput-object p1, p0, LX/0OIP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OIP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OIP;->A02:LX/0DjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 2

    iget-object v0, p0, LX/0OIP;->A02:LX/0DjG;

    iget-object v1, v0, LX/0DjG;->A0V:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FWk(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0OIP;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0NOu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-interface {p1}, LX/0Ncn;->EV0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0OIP;->A02:LX/0DjG;

    iget-object v0, v0, LX/0DjG;->A0V:LX/021X;

    :goto_0
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OIP;->A02:LX/0DjG;

    iget-object v0, v0, LX/0DjG;->A0V:LX/021X;

    const/4 v1, 0x0

    goto :goto_0
.end method
