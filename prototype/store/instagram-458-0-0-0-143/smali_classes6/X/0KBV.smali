.class public final LX/0KBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKl;


# instance fields
.field public final synthetic A00:LX/0FzU;


# direct methods
.method public constructor <init>(LX/0FzU;)V
    .locals 0

    iput-object p1, p0, LX/0KBV;->A00:LX/0FzU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5C()V
    .locals 4

    iget-object v3, p0, LX/0KBV;->A00:LX/0FzU;

    iget-object v1, v3, LX/0FzU;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x1c2838cb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/0FzU;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0FzU;->A02:LX/0HMM;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0HMM;->A01:Z

    invoke-static {v0}, LX/0HMM;->A00(LX/0HMM;)V

    :cond_1
    iput-object v1, v3, LX/0FzU;->A02:LX/0HMM;

    iget-object v0, v3, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v3, LX/0FzU;->A03:LX/0GwL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ODd;->A05(Z)V

    :cond_2
    return-void
.end method

.method public final G5D()V
    .locals 4

    iget-object v3, p0, LX/0KBV;->A00:LX/0FzU;

    iget-object v1, v3, LX/0FzU;->A0E:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Hw1;->A1j:LX/0HMM;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HMM;->A01:Z

    invoke-static {v1}, LX/0HMM;->A00(LX/0HMM;)V

    iput-object v1, v3, LX/0FzU;->A02:LX/0HMM;

    return-void

    :cond_0
    iget-object v0, v1, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1e8adc3b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object v2, v1

    :cond_1
    iput-object v2, v3, LX/0FzU;->A00:Landroid/view/View;

    return-void
.end method
