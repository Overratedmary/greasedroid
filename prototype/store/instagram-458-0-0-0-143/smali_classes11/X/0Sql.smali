.class public final LX/0Sql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Sql;->$t:I

    iput-object p1, p0, LX/0Sql;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sql;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0Sql;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0Sql;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    const/16 v0, 0x189e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tagged_to_grid_snackbar"

    invoke-static {v3, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Sql;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v2

    const-string v1, "SendErrorNotifier"

    const-string v0, "SEND_ERROR_NOT_REACHABLE_NOTIFICATION"

    invoke-static {v4, v3, v2, v0, v1}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wiz;

    check-cast v0, LX/0Ref;

    iget-object v1, v0, LX/0Ref;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v3, p0, LX/0Sql;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQR;

    iget-object v0, v3, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4K;

    iget-object v1, v2, LX/0N4K;->A00:LX/02kA;

    const-string v0, "tt_upload_retry_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x63d

    invoke-static {v1, v2, v0}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    invoke-static {v3}, LX/0GQR;->A00(LX/0GQR;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0Sql;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tm0;

    iget-object v4, v5, LX/0Tm0;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Sql;->A00:Ljava/lang/Object;

    if-nez v4, :cond_5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "method: RequestEnableDirectOnlyNotificationsHandler Unable to lookup the attached fragment activity for navigation to notification settings"

    invoke-static {v3, v2, v0, v1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    check-cast v3, LX/01za;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, v5, LX/0Tm0;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
