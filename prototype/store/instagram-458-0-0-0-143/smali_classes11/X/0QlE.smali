.class public final LX/0QlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0QlE;->$t:I

    iput-boolean p4, p0, LX/0QlE;->A02:Z

    iput-object p1, p0, LX/0QlE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v2, p0, LX/0QlE;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v1, 0x5

    iget-boolean v0, p0, LX/0QlE;->A02:Z

    if-eq v2, v1, :cond_6

    iget-object v6, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GCD;

    iget-object v5, p0, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0p2b;

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pE;->A00(Lcom/instagram/common/session/UserSession;)LX/02pE;

    move-result-object v7

    iget-object v0, v5, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0PYP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0PYP;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0PYP;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0PYP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v7, v2, v8}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0GCD;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0GCD;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v8}, LX/0P2L;->A00(Lcom/instagram/common/session/UserSession;LX/0PYP;)LX/03nL;

    move-result-object v0

    const/16 v4, 0x10

    new-instance v3, LX/0HMw;

    invoke-direct/range {v3 .. v8}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v3, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d2_cancel_tapped"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "is_all"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-boolean v0, p0, LX/0QlE;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v5, "logout_password_saving_multiaccount_cancel_clicked"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    invoke-static/range {v3 .. v8}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/%s/delete_story_countdown/"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v5, v6, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/0QlE;->A02:Z

    iget-object v3, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YTC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "theme_info"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    goto :goto_0

    :cond_6
    if-nez v0, :cond_9

    iget-object v0, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25dc

    invoke-static {v2, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    invoke-static {v3}, LX/0YTC;->A00(LX/0YTC;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0QlE;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v1, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, p0, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/0QlE;->A02:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0R:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/contact/735502576838983"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_b
    iget-object v2, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "https://help.instagram.com/contact/735502576838983"

    invoke-static {v1, v2, v0}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, p0, LX/0QlE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-boolean v1, p0, LX/0QlE;->A02:Z

    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    iget-object v3, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "logout_password_saving_logout_clicked"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v0, v1}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method
