.class public final LX/0poi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0poi;->$t:I

    iput-object p1, p0, LX/0poi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0poi;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iget-object v0, p0, LX/0poi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    if-eq v2, v1, :cond_2

    iget-object v6, v0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v6, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_group_creation_group_chat_row_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-interface {v5}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0KbG;

    invoke-direct {v2, v6, v1}, LX/0KbG;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0KbG;->A01()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0KbG;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "direct_is_creating_group_chat"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectVisualMessageCreateGroupFragment.MEDIA_RANKING_INFO_TOKEN"

    iget-object v0, v0, LX/0bGH;->A0k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GVm;->A07:LX/0GVm;

    const-string v0, "direct_group_creation_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/0YH9;

    invoke-direct {v3}, LX/0YH9;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x3c008

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEC;

    invoke-interface {v5}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dEC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v1, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v4}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CC;

    iget-object v2, v0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GYl;->A06:LX/0GYl;

    invoke-virtual {v5, v3, v1, v2}, LX/05CC;->A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0bGH;->A0e:LX/01Eq;

    iget-object v8, v6, LX/01Eq;->A03:LX/01Er;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v2, v8, LX/01Er;->A00:LX/02kA;

    const-string v1, "omnipicker_search_create"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/01Er;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000001835L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0QWr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "entry_point"

    invoke-static {v5, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    if-eqz v2, :cond_5

    const-string v1, "ai_studio_v1.5"

    :goto_1
    const-string v0, "ai_home_version"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_3
    iget-object v0, v6, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_4
    invoke-interface {v4}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_5
    const-string v1, "ai_home"

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0poi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RpI;

    iget-object v0, v3, LX/0RpI;->A00:LX/0wpU;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0wpU;->FkP(Z)V

    iget-object v1, v3, LX/0RpI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RpI;->A01:LX/055u;

    iget-object v6, v3, LX/0RpI;->A03:LX/0Mar;

    invoke-static {v2, v1, v0, v6}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/055u;->A00:LX/055t;

    iget-object v0, v5, LX/055t;->A04:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    invoke-static {v6, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ads_comments_link_preview_card_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x775a0bed

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v0, 0xe9

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v6}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    iget-object v0, v5, LX/055t;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "image_url"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/055t;->A06:Ljava/lang/String;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
