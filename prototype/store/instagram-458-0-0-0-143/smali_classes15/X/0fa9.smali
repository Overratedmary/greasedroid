.class public final LX/0fa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fa9;->$t:I

    iput-object p1, p0, LX/0fa9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 13

    iget v1, p0, LX/0fa9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hYL;

    iget-object v7, v0, LX/0hYL;->A00:LX/0jIj;

    iget-object v2, v7, LX/0jIj;->A0S:LX/0U9h;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0U9h;->A02:Z

    const/4 v1, 0x0

    const-string v0, "enter_reachability_settings"

    invoke-virtual {v2, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iget-object v4, v7, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, v7, LX/0jIj;->A08:LX/0C6e;

    invoke-static {v0, v4, v1}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0n1E;->A06(II)V

    iget-object v5, v7, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0XKL;->A03:LX/0XKL;

    const-string v0, "reachability_settings_upsell"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v7, LX/0jIj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13595f

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "direct_message_options"

    invoke-static {v3, v2, v4, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "nme_profile_editing_banner"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/029v;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0E35;->A0d:LX/0ayz;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0ZhS;->A00(Lcom/instagram/common/session/UserSession;LX/0ayz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302db001600e6L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/03pj;->A5N:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v1}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_5

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x0

    const-string v9, "edit_links"

    const/4 v12, 0x0

    move-object v11, v10

    invoke-static/range {v2 .. v12}, LX/0NQO;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/0awQ;->A02(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_7
    new-instance v5, LX/0Uh8;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    iget-object v4, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYM;

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0L:LX/0XHF;

    const-string v0, "similar_advertiser_budget_recommendation_banner"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3u;

    iget-object v0, v0, LX/0l3u;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F7c()V
    .locals 5

    iget v1, p0, LX/0fa9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEs;

    iget-object v0, v0, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    iget-object v0, v0, LX/0XXT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/01To;->A0R:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x25

    aget-object v1, v1, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0ZyD;->A01:LX/0Gpm;

    sget-object v0, LX/0ZyD;->A02:[LX/0Ngz;

    aget-object v1, v0, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0fa9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VQa;->A01:Z

    iget-object v0, v1, LX/0VQa;->A00:LX/0lpr;

    invoke-interface {v0}, LX/0lpr;->F7c()V

    return-void
.end method
