.class public final LX/0SpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SpA;->$t:I

    iput-object p1, p0, LX/0SpA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 9

    iget v1, p0, LX/0SpA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0SpA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/024Q;->A0t()V

    iget-object v2, p0, LX/0SpA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "notification"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SpA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kqB;->A00(LX/0kqB;Ljava/lang/Integer;)V

    sget-object v4, LX/0hGP;->A08:LX/0hGP;

    const/4 v5, 0x0

    const-string v6, "reply_push_banner"

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/0SpA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RPm;

    iget-object v5, v6, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/0RPm;->A07:Ljava/lang/String;

    const-string v0, "highlight_from_active_story_notification"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0RPm;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    const-string v0, "profile"

    invoke-static {v1, v3, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0SpA;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SpA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqB;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kqB;->A00(LX/0kqB;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
