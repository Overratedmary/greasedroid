.class public final LX/0Qog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/0Q0M;I)V
    .locals 1

    iput p3, p0, LX/0Qog;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Qog;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qog;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Qog;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qog;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qog;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qog;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Qog;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p1, p2, p3}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0Qog;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0QOE;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v4

    const-string v9, "Required value was null."

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5cd17d33

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EsG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v6, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v6, :cond_1

    sget-object v5, LX/07qZ;->A0Y:LX/07qZ;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const v0, -0x7058bb40

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    if-eqz v1, :cond_4

    const v0, -0x5a7da4ff

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete_stitched_media_story_parts/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0O5S;

    invoke-direct {v2, v6, v1, v0}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0HOH;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v3, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GqB;

    iget-object v0, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0QiF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GqB;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QiF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0293;->A1L(LX/0G04;)V

    const-string v0, "continue"

    invoke-static {v4, v0}, LX/0GqB;->A04(LX/0GqB;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0GqB;->A0B:Z

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0GqB;->A02(LX/0GqB;)V

    return-void

    :pswitch_1
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    const-string v4, "ad_toggle"

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-nez v0, :cond_7

    iput-boolean v5, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    invoke-virtual {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    invoke-virtual {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Rtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Rtm;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_7
    iget-object v3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A00:LX/0Xle;

    if-eqz v3, :cond_c

    const v1, -0x10c2754a

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v0, -0x7391c8a2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-boolean v5, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    iput-object v4, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_bc_boost_code_access_token_disable"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sponsor_igid"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    const/16 v0, 0x106

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-direct {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;-><init>()V

    invoke-virtual {v6, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v5, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K6x;

    iget-object v2, v5, LX/0K6x;->A03:LX/02kA;

    const-string v0, "remove_self_followers_dialog_confirmed"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    sget-object v2, LX/03W0;->A05:LX/03W0;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v4, v3}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/0a7H;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0E46;

    invoke-direct {v1}, LX/0E46;-><init>()V

    invoke-static {v0, v1, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v8, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QZa;

    iget-object v5, v1, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0QdT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0QZa;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0BnD;

    invoke-direct {v6, v0, v5}, LX/0BnD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xa

    new-instance v9, LX/0T8i;

    invoke-direct {v9, v1, v0}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0QdT;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BnD;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :goto_4
    iget-object v0, v1, LX/0QZa;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v1, LX/0QZa;->A08:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0QZa;->A01(LX/0QZa;Ljava/util/List;Z)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v2, v0}, LX/07YK;->A0e(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_b
    invoke-static {v7, v12, v6, v1}, LX/085N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)LX/0QPq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/0QPq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/085N;->A04(LX/0QPq;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v0, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v20

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v21

    :goto_6
    sget-object v10, LX/0AUc;->A00:LX/0AUc;

    iget-object v13, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v5}, LX/085N;->A01(LX/07qZ;)LX/0L3G;

    move-result-object v11

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v18

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v19, v0

    invoke-virtual/range {v10 .. v21}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v5

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0O5S;

    invoke-direct {v1, v14, v2, v0}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    const/16 v0, 0x1d

    invoke-static {v5, v1, v4, v3, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/07An;->schedule(LX/0aa8;)V

    :cond_c
    return-void

    :cond_d
    const/16 v17, 0x0

    move-object/from16 v15, v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cd570f8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "child_user_id_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_id_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0FMh;

    invoke-direct {v3}, LX/0GEh;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_f

    move-object v2, v1

    :cond_f
    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    iput-object v2, v6, LX/09Br;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :pswitch_6
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GTw;

    iget-object v3, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F1x;

    invoke-static {v3}, LX/0NY0;->A00(LX/0F1x;)LX/0DOg;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "multiple_accounts/unlink_from_main_accounts/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "main_account_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_7
    const/16 v0, 0x64

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "child_user_id_key"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_id_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0FMh;

    invoke-direct {v1}, LX/0GEh;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/09Br;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6, v4, v5}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    :goto_8
    invoke-virtual {v6}, LX/09Br;->A08()V

    return-void

    :pswitch_8
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v2, :cond_10

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v2, LX/0fWp;->A04:LX/0kp9;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0kp9;->A00:Z

    invoke-virtual {v2}, LX/0fWp;->A0G()V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZE;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v0, v1, LX/07p6;->A01:LX/1aA8;

    invoke-static {v2, v1, v0, v3}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "729501257421949"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N3s;

    iget-object v2, v0, LX/0N3s;->A02:LX/0Wlo;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-interface {v2, v0}, LX/0Wlo;->FID(LX/06oj;)V

    return-void

    :pswitch_a
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GqB;

    iget-object v0, v3, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0QiF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v3, v0}, LX/0GqB;->A04(LX/0GqB;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remove_approval"

    invoke-static {v3, v0, v1}, LX/0GqD;->A00(LX/0GqD;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v3, v2, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_d
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_e
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_f
    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-static {v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    return-void

    :pswitch_10
    iget-object v5, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jXZ;

    iget-object v3, v5, LX/0jXZ;->A00:LX/0q0T;

    const/4 v2, 0x0

    if-nez v3, :cond_12

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v0}, LX/0qXz;->A02(LX/0n3t;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0jXZ;->A07:Ljava/lang/String;

    const-string v4, "ads_manager_highlights_hub"

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_13

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v5, LX/0jXZ;->A04:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_14

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v5, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0jXZ;->A01:LX/0jxE;

    if-nez v0, :cond_16

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/024Q;->A1O(LX/0jxE;)V

    iget-object v0, v5, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_17
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0r7H;

    invoke-direct {v0, v5, v1}, LX/0r7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v4}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v5, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iyY;

    iget-object v0, v5, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_18

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0aJi;->HLn(Z)V

    iget-object v0, v5, LX/0iyY;->A05:LX/0Nav;

    const-string v2, "pullToRefresh"

    if-nez v0, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0, v3}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v5, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/0iyY;->A02:LX/0jxE;

    if-nez v0, :cond_1b

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/024Q;->A1O(LX/0jxE;)V

    iget-object v0, v5, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0r7a;

    invoke-direct {v1, v5, v2, v0}, LX/0r7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ads_manager"

    invoke-static {v4, v1, v3, v0}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_12
    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL5;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_13
    iget-object v6, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UR5;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v11}, LX/02qy;-><init>(LX/01uh;)V

    invoke-static {v6}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v8, LX/0rjg;

    invoke-direct {v8, v3, v11, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    if-eqz v0, :cond_1e

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x5

    new-instance v7, LX/0rn1;

    invoke-direct/range {v7 .. v12}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v0, -0x650e5c33

    invoke-static {v2, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    new-instance v9, LX/0UBB;

    invoke-direct {v9, v6, v3, v1}, LX/0UBB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v11, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    invoke-static/range {v4 .. v11}, LX/0QNJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;Z)V

    return-void

    :pswitch_14
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gzc;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_20

    sget-object v0, LX/0F9p;->A00:LX/0Smb;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    sget-object v0, LX/0F9p;->A00:LX/0Smb;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/0Gzc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_1f
    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QSs;

    iget-object v2, v4, LX/0Gzc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    invoke-virtual {v3, v6, v0, v1, v5}, LX/0QSs;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07qZ;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v3

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0glo;

    invoke-direct {v0, v4, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0Gzc;->A02:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_20
    move-object v5, v6

    goto :goto_9

    :pswitch_15
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GXj;

    iget-object v0, v3, LX/0GXj;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scu;

    iget-object v0, v3, LX/0GXj;->A00:LX/0n26;

    if-nez v0, :cond_21

    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_24

    const/4 v0, 0x2

    if-eq v2, v0, :cond_23

    const/4 v0, 0x3

    if-ne v2, v0, :cond_22

    sget-object v5, LX/0L8B;->A08:LX/0L8B;

    :goto_a
    sget-object v4, LX/0L8E;->A0Q:LX/0L8E;

    const/4 v9, 0x0

    const-string v7, "remove_subscriber"

    const-string v8, "tap"

    invoke-static/range {v4 .. v9}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    iget-object v0, v3, LX/0GXj;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_23
    sget-object v5, LX/0L8B;->A07:LX/0L8B;

    goto :goto_a

    :cond_24
    sget-object v5, LX/0L8B;->A06:LX/0L8B;

    goto :goto_a

    :pswitch_16
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXY;

    iget-object v0, v0, LX/0GXY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x39d8507e

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0DpD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_17
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v4, :cond_26

    sget-object v3, LX/0L7w;->A0G:LX/0L7w;

    iget-object v2, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v2, :cond_25

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v4, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v4, :cond_26

    sget-object v3, LX/0L7w;->A0G:LX/0L7w;

    iget-object v2, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v2, :cond_25

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v0, LX/0QRt;->A02:LX/07D7;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_26
    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_19
    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/03lh;

    iget-object v8, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_27

    const-string v2, "IGPermissionsPlugin"

    :try_start_0
    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OX4;->A00(Landroid/content/Context;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_27
    invoke-static {v8}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x0

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ok_button"

    const-string v3, "tap"

    move-object v1, v8

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JFg;

    invoke-direct {v0, v3, v2, v8}, LX/0JFg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_d

    :catch_0
    move-exception v1

    const-string v0, "Failed to clear IG4Work login state"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v3, Landroid/app/Dialog;

    if-eqz v0, :cond_28

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_28

    :goto_c
    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2c

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_2b

    :cond_28
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_29

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_2b

    :cond_29
    const-string v0, "No activity available for work-delegate logout"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v0, v0}, Lcom/instagram/common/session/UserSession;->endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_d
    sput-boolean v11, LX/0qGD;->A00:Z

    return-void

    :cond_2b
    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v6

    sget-object v9, LX/0L1B;->A02:LX/0L1B;

    const/4 v4, 0x0

    new-instance v2, LX/0HOe;

    move-object v5, v3

    move-object v7, v4

    invoke-direct/range {v2 .. v11}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    new-array v0, v11, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    goto :goto_d

    :cond_2c
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_28

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_1a
    iget-object v5, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GSs;

    invoke-static {v5}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v4, v3, v3, v0, v2}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v0

    invoke-static {v0, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/024Q;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_confirm"

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {v0}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OYP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GSJ;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-static {v3, v0, v4}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/024Q;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_download"

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    iget-object v3, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6n;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v6, LX/0K3P;

    invoke-direct {v6, v2, v3, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0K6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x630bd45f

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const/16 v2, 0x248

    const/16 v1, 0x26

    const/16 v0, 0x78

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v7, v5, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const/16 v2, 0x191

    const/16 v1, 0xc

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v6, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_1d
    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, LX/03KA;

    iget-object v1, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkT;

    iget-object v3, v1, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "logout_password_saving_opt_out"

    const-string v6, "logout_spi"

    const-string v7, "spi"

    const-string v8, "logout_interaction"

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QkT;->A05(LX/03KA;LX/0QkT;Z)V

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v0, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "logout_password_saving_cancel_clicked"

    const-string v3, "logout_spi"

    const-string v4, "logout"

    const-string v5, "logout_interaction"

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_1f
    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QkT;

    iget-object v5, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L1B;

    iget-object v6, v4, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v0, v4, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    if-ne v5, v0, :cond_2e

    const-string v0, "ig_log_out_all_accounts"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0QkT;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2d
    invoke-static {v6}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :cond_2e
    const-string v0, "ig_log_out_account"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v6}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "updated_accounts_count"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0QkT;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_20
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v6, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v3

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0QkT;->A05:LX/0C6e;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0QkT;->A0A(LX/0QkT;)V

    return-void

    :pswitch_21
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-object v3, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q6m;

    const-string v6, "logout_work_account"

    const-string v7, "logout_button"

    const/4 v8, 0x0

    const-string v5, "tap"

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/0QYg;->A00(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :pswitch_22
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvD;

    iget-object v3, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AvD;->A01:LX/0C6e;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QVh;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_23
    iget-object v8, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    iget-object v7, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tEe;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1820

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v6, v4, v5, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    const-string v0, "access_dialog"

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {v6, v0, v1, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v6}, LX/0QkI;->A06(LX/01AY;)V

    invoke-interface {v7}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_type"

    invoke-static {v6, v8, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void

    :pswitch_24
    iget-object v6, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Q3j;

    iget-object v5, v6, LX/0Q3j;->A02:LX/0M2Q;

    iget-object v4, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GFD;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v3

    invoke-virtual {v4}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v2

    sget-object v0, LX/06py;->A18:LX/06py;

    iget-object v1, v5, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, v4, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v4, v0}, LX/0Q3j;->A01(LX/0GFD;Ljava/lang/String;)V

    return-void

    :cond_2f
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_25
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/urlhandlers/fbprofilelink/FbProfileLinkUrlHandlerActivity;

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "upsell"

    invoke-static {v2, v1, v0}, LX/0C3T;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_26
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q0M;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const-string v1, "15_minutes"

    iget-object v0, v3, LX/0Q0M;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0Q0M;->A00(Landroid/widget/CompoundButton;LX/0Q0M;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_27
    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q0M;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const-string v1, "8_hour"

    iget-object v0, v3, LX/0Q0M;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0Q0M;->A00(Landroid/widget/CompoundButton;LX/0Q0M;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_28
    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0M;

    iget-object v1, v0, LX/0Q0M;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0HWi;->A06(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_29
    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PUV;

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QZu;

    iget-object v0, v0, LX/0QZu;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    iget-object v1, v2, LX/0PUV;->A00:LX/0QkT;

    iget-object v5, v1, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0PUV;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d1_logout_tapped"

    invoke-static {v4, v5, v0, v7, v8}, LX/0QLt;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v8}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {v1, v0, v8}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QjT;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0, v2}, LX/0QjT;->A02(LX/02gl;LX/0QjT;)V

    return-void

    :pswitch_2b
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1, v0}, LX/0QjT;->A03(LX/02gl;LX/0QjT;)V

    iget-object v0, v0, LX/0QjT;->A03:LX/0YPf;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YPf;->A00:LX/02kA;

    const-string v1, "remove_follower_dialog_confirmed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :pswitch_2c
    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v2, v0, LX/0QjT;->A03:LX/0YPf;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPf;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_2d
    iget-object v3, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAg;

    iget-object v0, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLK;

    invoke-virtual {v0}, LX/0FLK;->A09()LX/0EWT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_10
    invoke-interface {v3, v0, v2}, LX/0XAg;->FIC(IZ)V

    return-void

    :cond_31
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_2e
    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL5;

    iget-object v2, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_2f
    const-string v0, "http://help.instagram.com/374546259294234/?ref=learn_more"

    iget-object v3, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134916    # 1.95776E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :pswitch_30
    iget-object v4, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A05:LX/03pj;

    const-string v1, "https://www.meta.com/help/ai-glasses/3623084944509784/"

    const-string v0, "newsfeed_you"

    invoke-static {v4, v3, v2, v1, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_31
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const-string v0, "continue"

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_32
    iget-object v5, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KfF;

    iget-object v0, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v5, v0, v8}, LX/0KfF;->A07(LX/0KfF;Ljava/util/List;Z)V

    iget-object v7, v5, LX/0KfF;->A07:LX/0HfN;

    iget-object v0, v5, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v7, LX/0HfN;->A03:LX/01OG;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v8}, LX/01OG;->A01(LX/01OG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    goto :goto_11

    :cond_32
    iget-object v0, v7, LX/0HfN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0293;->A07(LX/07Dc;)LX/01AY;

    move-result-object v2

    const-string v0, "multiple_thread_deleted"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v5, v3}, LX/0KfF;->A08(LX/0KfF;Z)V

    return-void

    :pswitch_33
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KfF;

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0KfF;->A07(LX/0KfF;Ljava/util/List;Z)V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_34
    iget-object v6, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v4, LX/0leK;

    iget-object v2, v4, LX/0leK;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    sget-object v0, LX/0L10;->A03:LX/0L10;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/017L;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A0P()V

    iget-object v0, v4, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0QZD;

    invoke-direct {v2, v0}, LX/0QZD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xd

    new-instance v1, LX/0HM7;

    invoke-direct {v1, v5, v4, v0}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v0}, LX/0QZD;->A02(LX/07B9;LX/02gl;Z)V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_35
    iget-object v2, v1, LX/0Qog;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Qog;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v0, LX/02Kn;

    invoke-direct {v0, v2}, LX/02Kn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/02Kn;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
