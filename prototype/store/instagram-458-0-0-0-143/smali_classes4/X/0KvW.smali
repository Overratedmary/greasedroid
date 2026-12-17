.class public final LX/0KvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mye;


# instance fields
.field public final synthetic A00:LX/01Uy;


# direct methods
.method public constructor <init>(LX/01Uy;)V
    .locals 0

    iput-object p1, p0, LX/0KvW;->A00:LX/01Uy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v0, p0, LX/0KvW;->A00:LX/01Uy;

    iget-object v2, v0, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QZv;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v3, p0, LX/0KvW;->A00:LX/01Uy;

    iget-object v5, v3, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01VB;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01VB;->A01:Z

    iget-object v0, v3, LX/01Uy;->A05:LX/01Up;

    invoke-virtual {v0, v1, v1}, LX/01Up;->A0G(ZZ)V

    iget-object v4, v3, LX/01Uy;->A0B:LX/01yc;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "LOCKED_CHAT"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v3, v1, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0QZv;->A00:LX/0QZv;

    const-string v0, "inbox"

    invoke-virtual {v1, v5, v0, v2}, LX/0QZv;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
