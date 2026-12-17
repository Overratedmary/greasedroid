.class public final LX/0ppc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ppc;->$t:I

    iput-object p2, p0, LX/0ppc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ppc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0ppc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/0a5v;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bzZ;

    iget-object v5, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fKQ;

    sget-object v0, LX/0Yfh;->A00:LX/0Yfh;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/0fKQ;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/07in;

    sget-object v3, LX/07iZ;->A03:LX/07iZ;

    iget-object v2, v0, LX/07in;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/07in;->A00:LX/07iZ;

    new-instance v0, LX/07in;

    invoke-direct {v0, v1, v3, v2}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v1, LX/0hCI;->A03:LX/0hCI;

    iget-object v0, v5, LX/0fKQ;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v0, LX/0Yfg;->A00:LX/0Yfg;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0Yfe;

    if-eqz v0, :cond_7

    check-cast v12, LX/0Yfe;

    iget-object v2, v12, LX/0Yfe;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v6, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0fKQ;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCI;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0fKQ;->A04:LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_5

    sget-object v0, LX/0hCI;->A02:LX/0hCI;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0hCI;->A03:LX/0hCI;

    goto :goto_1

    :cond_6
    const-string v1, "hype_team_picker"

    goto/16 :goto_5

    :cond_7
    instance-of v0, v12, LX/0Yfb;

    if-eqz v0, :cond_e

    check-cast v12, LX/0Yfb;

    iget-object v10, v12, LX/0Yfb;->A00:LX/0TzN;

    iget-object v0, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v8, v10, LX/0TzN;->A00:LX/0lTm;

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    iget-object v4, v6, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v4, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v9

    const/4 v5, 0x1

    invoke-virtual {v9}, LX/0lyh;->A02()V

    invoke-virtual {v9, v5}, LX/0lyh;->A07(Z)V

    invoke-static {v4}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UBT;->A07:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0lyh;->A02:Landroid/os/Bundle;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "DirectReplyModalFragment.one_tap_emojis"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v10, LX/0TzN;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v7

    const v2, 0x7f134a0c

    iget-object v0, v8, LX/0lTm;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "DirectReplyModalFragment.title_string"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/0lTm;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "DirectReplyModalFragment.team_badge_url"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0UBT;->A04:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0lTm;->A00:Ljava/lang/String;

    :cond_a
    const-string v0, "DirectReplyModalFragment.hymo_moment_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectReplyModalFragment.hymo_team_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v6, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.source_module_name"

    invoke-static {v6, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x130

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "finish_host_activity_on_dismissed"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v3, v2, v4, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto :goto_3

    :cond_d
    move-object v2, v1

    goto :goto_2

    :cond_e
    instance-of v0, v12, LX/0Yfd;

    if-eqz v0, :cond_10

    check-cast v12, LX/0Yfd;

    iget-object v7, v12, LX/0Yfd;->A02:Ljava/lang/String;

    iget-object v5, v12, LX/0Yfd;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0Yfd;->A00:LX/0hOP;

    iget-object v0, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HymoInviteShareSheet.hymo_id"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "HymoLogger.invite_attempt_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HymoLogger.invite_source"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "finish_host_activity_on_dismissed"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v3, v4, v2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto :goto_6

    :cond_f
    const-string v1, "hype_participation"

    :goto_5
    const-string v0, "hype_moment_participant_list"

    invoke-static {v4, v2, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "profile"

    invoke-static {v3, v2, v4, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v12, LX/0Yff;

    if-eqz v0, :cond_11

    check-cast v12, LX/0Yff;

    iget-object v4, v12, LX/0Yff;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0bzZ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v7, v1, LX/066d;->A35:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v12, LX/0Yfc;

    if-eqz v0, :cond_1e

    check-cast v12, LX/0Yfc;

    iget v5, v12, LX/0Yfc;->A00:I

    iget-object v0, v6, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v0, 0x13

    new-instance v3, LX/0D7F;

    invoke-direct {v3, v1, v0}, LX/0D7F;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0oky;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v12, LX/0fTo;

    iget-object v3, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    iget-object v1, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YYr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/0YRv;->A02:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v1, LX/0YYr;->A04:LX/0YXg;

    iget-object v15, v0, LX/0YXg;->A05:LX/0HFQ;

    const/16 v0, 0xc

    new-instance v10, LX/0T2Q;

    invoke-direct {v10, v0, v9, v1, v3}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v27, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f138531

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    sget-object v6, LX/0XGy;->A08:LX/0XGy;

    const/16 v18, 0x0

    invoke-virtual {v1, v6, v15, v8, v7}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v4, v5, LX/0Gqf;->A01:LX/0leI;

    :goto_7
    const/4 v2, 0x0

    if-eqz v12, :cond_1a

    iget-object v3, v12, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v0, v3

    :goto_8
    const-string v13, " "

    if-eqz v12, :cond_17

    iget-object v10, v12, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0fTo;->A03:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-eqz v3, :cond_15

    iget-object v1, v12, LX/0fTo;->A00:Ljava/lang/String;

    :cond_12
    iget-object v2, v12, LX/0fTo;->A02:Ljava/lang/String;

    :cond_13
    :goto_a
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    move-object v14, v10

    :cond_14
    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0mSc;->A00:LX/0mSc;

    move/from16 v28, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v28}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_15
    if-eqz v4, :cond_16

    iget-object v1, v4, LX/0leI;->A03:Ljava/lang/String;

    :goto_b
    if-nez v12, :cond_12

    if-eqz v4, :cond_13

    iget-object v2, v4, LX/0leI;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object v1, v2

    goto :goto_b

    :cond_17
    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0leI;->A01:LX/0F5p;

    if-eqz v1, :cond_18

    iget-object v10, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_c
    iget-object v1, v4, LX/0leI;->A00:LX/0F5p;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v10, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_18
    move-object v10, v2

    if-eqz v4, :cond_19

    goto :goto_c

    :cond_19
    move-object v1, v2

    goto :goto_d

    :cond_1a
    move-object v3, v2

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1c

    goto :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v25, 0x24

    new-instance v19, LX/0qqa;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v25}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v1

    move-object v1, v6

    move-object v2, v15

    move-object v3, v8

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move v6, v7

    invoke-virtual/range {v0 .. v6}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v12, LX/0gCv;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0gCv;->A01:LX/0fXo;

    iget-boolean v0, v1, LX/0fXo;->A07:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0fXo;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1d
    iget-object v0, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lqI;

    iget-object v0, v0, LX/0lqI;->A04:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    iget-object v0, v1, LX/0fXo;->A02:LX/02bR;

    iget-object v6, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fOn;

    iget-object v0, v12, LX/0gCv;->A00:LX/0gf3;

    iget-object v3, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget v0, v4, LX/0fOn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0fOn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0fOn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_2
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ppc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/1aAE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v1, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-interface {v12}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0gJM;->A03(Z)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ppc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v3, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0dg9;

    iget-object v3, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aHn;

    iget-object v1, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10hz;->A01:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpj;

    invoke-interface {v3, v12, v0}, LX/1aHn;->FJL(LX/0dg9;LX/0vpj;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lmF;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1f

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_1f
    :goto_f
    iget-object v1, v2, LX/0ppc;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_11

    :cond_20
    instance-of v0, v1, LX/0lmH;

    if-eqz v0, :cond_21

    iget-object v7, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YUv;

    invoke-static {v7}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1f

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v1, v7, LX/0YUv;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YF7;

    invoke-direct {v4}, LX/0YF7;-><init>()V

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v4, LX/0YF7;->A01:LX/0tnm;

    iput v1, v4, LX/0YF7;->A00:I

    invoke-static {v7}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A0A:I

    invoke-static {v3, v6}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0DJs;->A02:F

    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/0DJs;->A03:F

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v4, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_f

    :cond_21
    instance-of v0, v1, LX/0lmE;

    if-eqz v0, :cond_1f

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rlx;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.channels.polls.viewmodel.DirectMultiMediaPollCreationViewModel.ViewEffect.PreviewMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lmE;

    iget-object v9, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YUv;

    iget-object v4, v1, LX/0lmE;->A00:LX/04fT;

    iget-object v6, v1, LX/0lmE;->A01:LX/02bQ;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AQg;->A06(Lcom/instagram/common/gallery/Medium;)LX/09v1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v18, 0x1ff0

    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    invoke-direct/range {v8 .. v20}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    iget-object v1, v9, LX/0YUv;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQV;

    iget-object v0, v0, LX/0UQV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v23

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQV;

    iget-object v5, v0, LX/0UQV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v7, v4, LX/04fT;->A01:F

    iget v6, v4, LX/04fT;->A03:F

    iget v1, v4, LX/04fT;->A02:F

    iget v0, v4, LX/04fT;->A00:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v7, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    new-instance v1, LX/0JqM;

    invoke-direct {v1, v4, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v19

    invoke-virtual/range {v20 .. v29}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C(LX/0JqM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v3, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gh5;

    iget-object v2, v2, LX/0ppc;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0pwf;

    invoke-direct {v0, v2, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0gh5;->A0A(Lkotlin/jvm/functions/Function1;)LX/0ltU;

    move-result-object v1

    const/16 v0, 0x15

    :goto_11
    new-instance v2, LX/0gqZ;

    invoke-direct {v2, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_9
    iget-object v5, v2, LX/0ppc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fCY;

    iget-object v4, v2, LX/0ppc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fJN;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0fCY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0fCY;->A00:LX/017L;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0fJN;->A01(ZZ)V

    :cond_23
    iget-boolean v0, v5, LX/0fCY;->A01:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v4, LX/0fJN;->A07:Z

    if-eqz v0, :cond_24

    iput-boolean v3, v4, LX/0fJN;->A07:Z

    iget-object v0, v4, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_24
    const/4 v0, 0x7

    goto :goto_12

    :pswitch_a
    iget-object v5, v2, LX/0ppc;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/0ppc;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_12
    new-instance v2, LX/0gqz;

    invoke-direct {v2, v5, v4, v0}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
