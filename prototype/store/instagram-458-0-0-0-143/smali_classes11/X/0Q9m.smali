.class public final LX/0Q9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7X;

    const-string v4, "pinned_row_h_scroll"

    iget-object v0, v1, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "follow_request_end_card_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-static {v2, v0, v1, v4, p1}, LX/0293;->A18(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A01(IZ)V
    .locals 6

    iget-object v5, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0U35;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7X;

    const-string v0, "end_card"

    invoke-virtual {v1, v0, p1, p2}, LX/0N7X;->A01(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A02(IZ)V
    .locals 6

    iget-object v5, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0U35;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7X;

    const-string v0, "see_more"

    invoke-virtual {v1, v0, p1, p2}, LX/0N7X;->A01(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A03(LX/02gl;I)V
    .locals 6

    invoke-virtual {p1}, LX/02gl;->A8E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Q3d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v2, LX/0qit;

    invoke-direct {v2, v5, p1, p2, v0}, LX/0qit;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/02gl;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0qit;

    invoke-direct {v0, v5, p1, p2, v1}, LX/0qit;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/02gl;II)V

    iput-object v2, v3, LX/0Q3d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Q3d;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0B8F;->A00(LX/02gl;)LX/0ESV;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0Q3d;->A00(Landroid/content/Context;LX/0ESV;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7X;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "pinned_row_h_scroll"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v2, p2}, LX/0BFF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A04(LX/02gl;Ljava/lang/String;I)V
    .locals 14

    move-object v4, p1

    invoke-virtual {p1}, LX/02gl;->A8E()Z

    move-result v0

    move/from16 v7, p3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    iget-object v3, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v1, LX/0UAt;

    move-object/from16 v5, p2

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0UAt;-><init>(LX/02fl;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/02gl;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v1

    move-object v12, p1

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0AyC;->A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v3

    invoke-interface/range {v1 .. v7}, LX/0Xih;->Auo(Landroid/content/Context;LX/0B37;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;IZZZ)V
    .locals 4

    iget-object v3, p0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7X;

    iget-object v1, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "newsfeed_collapse_follow_request_entrypoint"

    :goto_0
    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badge_displayed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_auto_expanded"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "scroll_type"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    const-string v0, "newsfeed_expand_follow_request_entrypoint"

    goto :goto_0
.end method
