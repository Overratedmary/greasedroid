.class public final LX/0DrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final synthetic A00:LX/0DrU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DrU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0DrW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0DrW;->A00:LX/0DrU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const v0, 0x11f78ea6

    return v0
.end method

.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/0DrW;->A00:LX/0DrU;

    iget-object v1, v0, LX/0DrU;->A08:LX/0QCt;

    iget-object v0, p0, LX/0DrW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "banyan null state"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0DrW;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DrW;->A00:LX/0DrU;

    iget-boolean v0, v1, LX/0DrU;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DrU;->A0P:Z

    iget-object v3, v1, LX/0DrU;->A05:LX/093s;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "local_recipient_search"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/093s;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0DrW;->A00:LX/0DrU;

    iget-object v5, v0, LX/0DrU;->A0C:LX/0DrT;

    new-instance v4, LX/0KSF;

    invoke-direct {v4, v0, v6}, LX/0KSF;-><init>(LX/0DrU;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DrT;->A0B:Ljava/lang/String;

    const-string v1, "reshare_share_sheet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v0

    invoke-virtual {v0}, LX/053J;->A0A()V

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "banyan_client_wait_start"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811154000062acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0DrT;->A0N:LX/01IB;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v3}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v5}, LX/0DrT;->A00(LX/01IB;LX/0DrT;)V

    invoke-static {v4, v5}, LX/0DrT;->A01(LX/01H5;LX/0DrT;)V

    return-void

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0KSG;

    invoke-direct {v0, v4, v5, v1}, LX/0KSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A02(LX/0aa8;)V

    return-void
.end method
