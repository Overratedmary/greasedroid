.class public final LX/0Qrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Qrr;->$t:I

    iput-boolean p3, p0, LX/0Qrr;->A01:Z

    iput-object p2, p0, LX/0Qrr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget v1, p0, LX/0Qrr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Qrr;->A01:Z

    iget-object v4, p0, LX/0Qrr;->A00:Ljava/lang/Object;

    check-cast v4, LX/01To;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01To;->A0f:LX/0Gpm;

    sget-object v3, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x5

    :goto_0
    aget-object v0, v3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v4, LX/01To;->A0g:LX/0Gpm;

    const/4 v0, 0x7

    invoke-static {v4, v2, v1, v3, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/01To;->A0e:LX/0Gpm;

    sget-object v3, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Qrr;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Qrr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f1Y;

    iget-object v8, v5, LX/0f1Y;->A03:LX/0TkV;

    iget-object v1, v8, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "tap_component"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TkV;->A01:Ljava/lang/String;

    const-string v7, "entry_point"

    invoke-interface {v2, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_message_settings"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x947

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v3, v5, LX/0f1Y;->A09:LX/0oQP;

    iget-object v6, v5, LX/0f1Y;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f135979

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v3, LX/0oQP;->A00:Landroid/widget/Toast;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Qrr;->A01:Z

    if-eq v0, p2, :cond_0

    iget-object v4, p0, LX/0Qrr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7n;

    if-eqz p2, :cond_a

    iget-object v2, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    const-string v1, "twoFacResponseBundle"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0oQP;->A03:LX/02IZ;

    if-nez v0, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0RBK;

    invoke-direct {v0, v8, v3, v1, p2}, LX/0RBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v3, LX/0oQP;->A01:LX/07B9;

    iget-object v2, v3, LX/0oQP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q65;->A00:LX/0q65;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/set_linked_page_ig_direct_message_access/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput-object v2, v3, LX/0oQP;->A03:LX/02IZ;

    iget-object v1, v3, LX/0oQP;->A01:LX/07B9;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiCallback<com.instagram.api.schemas.LinkedPageDirectMessageAccessSettings, com.instagram.api.response.IgResponse>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v3, LX/0oQP;->A03:LX/02IZ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v3

    iput-boolean v4, v5, LX/0f1Y;->A0F:Z

    iget-object v0, v5, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Qdu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0K3P;

    invoke-direct {v0, v2, v4, v1}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_8
    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x1

    const-string v0, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0GQu;

    invoke-direct {v2}, LX/0GQu;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_a
    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1395f3

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1395f2

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1395e3

    const/16 v0, 0x3c

    new-instance v1, LX/0Qop;

    invoke-direct {v1, v4, v0}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0Qop;

    invoke-direct {v0, p1, v1}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
