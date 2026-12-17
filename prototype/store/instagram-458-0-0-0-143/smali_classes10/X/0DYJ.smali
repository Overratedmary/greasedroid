.class public final LX/0DYJ;
.super LX/0Je2;
.source ""


# instance fields
.field public final synthetic A00:LX/0J9n;


# direct methods
.method public constructor <init>(LX/0J9n;)V
    .locals 0

    iput-object p1, p0, LX/0DYJ;->A00:LX/0J9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 2

    iget-object v1, p0, LX/0DYJ;->A00:LX/0J9n;

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    iput-object v0, v1, LX/0J9n;->A03:LX/0TaF;

    iget-object v0, v1, LX/0J9n;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0J9n;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0J9n;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0J9n;->A03:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    iget-object v0, v1, LX/0J9n;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0J9n;->A03(LX/0J9n;)V

    return-void
.end method

.method public final A1J()V
    .locals 3

    iget-object v2, p0, LX/0DYJ;->A00:LX/0J9n;

    invoke-static {v2}, LX/0J9n;->A04(LX/0J9n;)V

    invoke-static {v2}, LX/0J9n;->A00(LX/0J9n;)V

    iget-object v0, v2, LX/0J9n;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0J9n;->A03:LX/0TaF;

    iget-object v0, v2, LX/0J9n;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0J9n;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v2, LX/0J9n;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    :cond_2
    iput-object v1, v2, LX/0J9n;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, v2, LX/0J9n;->A01:Landroid/view/ViewStub;

    iput-object v1, v2, LX/0J9n;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0J9n;->A09:LX/0Euc;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0DYJ;->A00:LX/0J9n;

    invoke-static {v0}, LX/0J9n;->A00(LX/0J9n;)V

    invoke-static {v0}, LX/0J9n;->A04(LX/0J9n;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0DYJ;->A00:LX/0J9n;

    invoke-static {v0}, LX/0J9n;->A02(LX/0J9n;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DYJ;->A00:LX/0J9n;

    iget-object v1, v2, LX/0J9n;->A0C:Ljava/lang/String;

    const-string v0, "direct_search_origin_viewer_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0J9n;->A0A:LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "direct_search_origin_viewer_owner"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DYJ;->A00:LX/0J9n;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const-string v0, "direct_search_origin_viewer_owner"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0J9n;->A0A:LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Oke;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "direct_search_origin_viewer_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0J9n;->A0C:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b12ba

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    move-object v3, v1

    :cond_1
    iput-object v3, v2, LX/0J9n;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0J9n;->A03(LX/0J9n;)V

    return-void
.end method
