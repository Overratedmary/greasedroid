.class public final LX/0bnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnY;->$t:I

    iput-object p1, p0, LX/0bnY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnY;

    invoke-direct {v0, p1, p2}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnY;

    invoke-direct {v0, p2, p3}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0asJ;->A01(Landroid/view/View$OnClickListener;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0bnY;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x513b4368

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZt;

    invoke-static {v1}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, LX/0UZt;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6B;

    iget-object v4, v5, LX/0F6B;->A00:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v7, v4, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, v5, LX/0F6B;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aXy;

    sget-object v2, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    iget-object v1, v10, LX/0aXy;->A03:LX/0aSZ;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v2, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A06:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    iget-object v1, v10, LX/0aXy;->A02:LX/0aSZ;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v2, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A05:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    iget-object v1, v10, LX/0aXy;->A01:LX/0aSZ;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A04:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    iget-object v1, v10, LX/0aXy;->A00:LX/0aSZ;

    invoke-static {v2, v1, v9, v8, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSZ;

    iget-boolean v1, v1, LX/0aSZ;->A00:Z

    if-eqz v1, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    const v0, -0x4267cd42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, -0x64f24dfd

    goto/16 :goto_14

    :pswitch_1
    const v0, 0x2c632ae7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uu2;

    invoke-static {v4}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0I:LX/0XHF;

    const-string v1, "boost_packages_special_requirements"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v1

    invoke-static {v1, v4}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    :cond_1
    const v1, 0x14eec7d2

    goto/16 :goto_14

    :pswitch_2
    const v0, -0x6b2e1c5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uu2;

    const-string v1, "android_purge_26_q4_BoostPackageFragment_onAdPreviewRowClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v6

    sget-object v5, LX/0XHF;->A0I:LX/0XHF;

    const-string v4, "ad_preview"

    iget-object v1, v6, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0GXG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    invoke-static {v2, v3, v6, v5, v4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0lpA;

    if-eqz v1, :cond_3

    check-cast v2, LX/0lpA;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/0Uu2;->A0E:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0lpA;->Ewn(Ljava/lang/String;)V

    :cond_3
    const v1, -0x1d7ba883

    goto/16 :goto_14

    :pswitch_3
    const v0, 0x73d8307c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x4f99fc25

    goto/16 :goto_14

    :pswitch_4
    const v0, -0x25525c2b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1F;

    iget-object v1, v3, LX/0j1F;->A01:LX/0jwY;

    invoke-virtual {v3, v1}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v1, v3, LX/0j1F;->A01:LX/0jwY;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v2}, LX/0P3g;->A00(Landroid/view/View;Z)V

    :cond_4
    iget-object v2, v3, LX/0j1F;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_5

    const-string v0, "refreshButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_5
    const v1, 0x31d28b42

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x41b831b9

    goto/16 :goto_14

    :pswitch_5
    const v0, -0x21cba98d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const-string v2, "continue"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0Y4A;

    if-nez v1, :cond_6

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6
    iget-object v1, v1, LX/0Y4A;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6f505268

    goto/16 :goto_14

    :pswitch_6
    const v0, -0x77492eb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2b451b8b

    goto/16 :goto_14

    :pswitch_7
    const v0, 0x2ac55eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVL;

    iget-object v5, v4, LX/0UVL;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A07:LX/0XHF;

    const-string v1, "done_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0E3U;->A09(LX/0XHF;)V

    iget-object v1, v4, LX/0UVL;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    iget v13, v4, LX/0UVL;->A01:I

    iget v14, v4, LX/0UVL;->A00:I

    invoke-static {v4}, LX/0UVL;->A00(LX/0UVL;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v2, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v1, LX/0aIE;->A01:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0bLm;

    const/16 v15, 0x7d3

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v16}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x66797aa2

    goto/16 :goto_14

    :pswitch_8
    const v0, -0x237a54d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x36f2a059

    goto/16 :goto_14

    :pswitch_9
    const v0, -0x5a58d35e    # -2.9000126E-16f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UYM;

    invoke-static {v5}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v2

    sget-object v4, LX/0XHF;->A0L:LX/0XHF;

    const-string v1, "education"

    invoke-virtual {v2, v4, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UZs;

    invoke-direct {v3}, LX/0UZs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "step"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x7af28dc5

    goto/16 :goto_14

    :pswitch_a
    const v0, -0x28038dbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UYM;

    iget-object v6, v7, LX/0UYM;->A0N:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0L:LX/0XHF;

    const-string v1, "ad_account_budget_limit_ads_manager_link"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/0UYM;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, LX/0UYM;->A07:LX/0bMm;

    if-nez v3, :cond_8

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_account_budget_limit_warning"

    invoke-virtual {v3, v2, v1}, LX/0bMm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    iget-object v1, v1, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v2, v1}, LX/0chv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x60370a5d

    goto/16 :goto_14

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_b
    const v0, 0x79527ff8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYM;

    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0L:LX/0XHF;

    const-string v1, "low_outcome_warning_banner"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    new-instance v2, LX/0Uh9;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x6589341f

    goto/16 :goto_14

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5f0b2030

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_c
    const v0, 0x6db1822c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYM;

    invoke-static {v4}, LX/0BXH;->A0M(LX/0UYM;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0L:LX/0XHF;

    const-string v1, "zero_outcome_warning_banner"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    new-instance v2, LX/0Uh9;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v4}, LX/0UYM;->A09()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x239e0d06

    goto/16 :goto_14

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x19c3946f

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_d
    const v0, 0x1925ffba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b9l;

    iget-object v3, v4, LX/0b9l;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {}, LX/0BXH;->A0k()V

    new-instance v2, LX/0Uk9;

    invoke-direct {v2}, LX/0Uk9;-><init>()V

    iget-object v1, v4, LX/0b9l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_c
    const v1, -0x24d7096b

    goto/16 :goto_14

    :pswitch_e
    const v0, -0x76a45709

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UpC;

    iget-object v3, v6, LX/0UpC;->A02:LX/0E3U;

    if-nez v3, :cond_d

    invoke-static {v6}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v3

    iput-object v3, v6, LX/0UpC;->A02:LX/0E3U;

    :cond_d
    sget-object v2, LX/0XHF;->A0d:LX/0XHF;

    const-string v1, "done_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v6, LX/0UpC;->A06:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v8

    sget-object v1, LX/0ay0;->A00:Ljava/util/Set;

    invoke-virtual {v8}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x550f0cad

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0TCr;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-static {v5}, LX/0ay0;->A01(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v8}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v9

    if-nez v1, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v1

    iget-object v1, v1, LX/0aqr;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CKE()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BWM()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D7E()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CxH()Ljava/lang/String;

    goto :goto_3

    :cond_12
    iget-object v1, v8, LX/0F7S;->A02:LX/0aIE;

    iget-object v7, v1, LX/0aIE;->A01:LX/021X;

    :cond_13
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bLm;

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x7bf

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v10, v3, v2, v5, v1}, LX/0bLm;->A01(Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/util/List;II)LX/0bLm;

    move-result-object v1

    invoke-interface {v7, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v1

    iget-object v1, v1, LX/0aqr;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v8, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v1, LX/0aIE;->A01:LX/021X;

    :cond_14
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/0bLm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v20, 0x7ef

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_15
    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0xe6cd3d9

    goto/16 :goto_14

    :pswitch_f
    const v0, -0x795584

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0URN;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0URN;->A01:Landroid/view/View;

    if-nez v1, :cond_16

    const-string v0, "discardButtonRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/0URN;->A00:Landroid/view/View;

    if-nez v1, :cond_17

    const-string v0, "cancelButtonRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v3, LX/0URN;->A03:LX/0bMm;

    if-nez v7, :cond_18

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v1, v3, LX/0URN;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07B9;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v5, v2, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-eqz v5, :cond_1a

    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_19

    iget-object v3, v2, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VFH;->A00:LX/0VFH;

    invoke-static {v2, v1, v4}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "ads/promote/delete_draft_promotion/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "draft_id"

    invoke-virtual {v2, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_auth_token"

    invoke-static {v2, v1, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-static {v7, v6, v1}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    const v1, -0xf33af61

    goto/16 :goto_14

    :cond_19
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1a
    const-string v0, "draftId cannot be null while deleting drafts."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_10
    const v0, -0x30815c52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x1f1c9a12

    goto/16 :goto_14

    :pswitch_11
    const v0, 0x7c8b3b1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZr;

    iget-object v3, v4, LX/0UZr;->A00:LX/0E3U;

    if-nez v3, :cond_1b

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_12

    :cond_1b
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "discard_ad_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4ee9621b

    goto/16 :goto_14

    :pswitch_12
    const v0, 0x338c005

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXz;

    iget-object v3, v5, LX/0UXz;->A02:LX/0E3U;

    if-eqz v3, :cond_1c

    sget-object v2, LX/0XHF;->A08:LX/0XHF;

    const-string v1, "education"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/0BTa;->A0g()V

    sget-object v4, LX/0XHF;->A08:LX/0XHF;

    new-instance v3, LX/0UZs;

    invoke-direct {v3}, LX/0UZs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "step"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0dmQ;

    invoke-direct {v1, v5}, LX/0dmQ;-><init>(LX/0UXz;)V

    iput-object v1, v3, LX/0UZs;->A04:LX/0loz;

    iget-object v1, v5, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x7b565755

    goto/16 :goto_14

    :pswitch_13
    const v0, -0x2b146a8c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UXz;

    iget-object v4, v3, LX/0UXz;->A02:LX/0E3U;

    if-eqz v4, :cond_1d

    sget-object v2, LX/0XHF;->A08:LX/0XHF;

    const-string v1, "create_audience_row"

    invoke-virtual {v4, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v3, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v3, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v10, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v14, v1, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    const/4 v1, 0x1

    new-instance v6, LX/0dlL;

    invoke-direct {v6, v3, v1}, LX/0dlL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v4 .. v14}, LX/0bbF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0XHD;LX/0lmA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x79254cb2

    goto/16 :goto_14

    :pswitch_14
    const v0, -0x27e63629

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXz;

    iget-object v3, v4, LX/0UXz;->A02:LX/0E3U;

    if-eqz v3, :cond_1e

    sget-object v2, LX/0XHF;->A08:LX/0XHF;

    const-string v1, "regulated_category_switch"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v4}, LX/0UXz;->A07(LX/0UXz;)V

    const v1, -0x37b7580d

    goto/16 :goto_14

    :pswitch_15
    const v0, 0x634dfad0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXz;

    invoke-static {v1}, LX/0UXz;->A07(LX/0UXz;)V

    const v1, 0x47366fd1

    goto/16 :goto_14

    :pswitch_16
    const v0, -0x27139233

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UWN;

    iget-object v1, v7, LX/0UWN;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    iget-object v9, v7, LX/0UWN;->A0H:LX/0VUU;

    invoke-static {v9}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v2, "campaign_controls_budget_duration"

    const-string v1, "action_button"

    invoke-virtual {v4, v2, v1, v3, v5}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v6, 0x7f13709f

    iget v1, v7, LX/0UWN;->A03:I

    invoke-static {v9, v1}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v4

    iget v3, v7, LX/0UWN;->A02:I

    invoke-static {v9}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    iget v1, v7, LX/0UWN;->A00:I

    sub-int/2addr v2, v1

    invoke-static {v9}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    iget v1, v7, LX/0UWN;->A01:I

    add-int/2addr v3, v1

    invoke-static {v9, v3}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v1, v6}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v7, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    invoke-static {v8}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13709e

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f13708f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f136fe6

    invoke-virtual {v3, v5, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x7d2c7096

    goto/16 :goto_14

    :pswitch_17
    const v0, 0x6bf92de2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWN;

    iget-object v1, v5, LX/0UWN;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    sget-object v4, LX/0XHF;->A0L:LX/0XHF;

    const-string v3, "ad_account_budget_limit_ads_manager_link"

    invoke-virtual {v1, v4, v3}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UWN;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMm;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0bMm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://m.facebook.com/ads/manage/spendlimit?act="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x12c2b9f7

    goto/16 :goto_14

    :pswitch_18
    const v0, 0x526c7ad1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UpV;

    invoke-static {v5}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v4

    iget-object v3, v5, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v2

    const-string v1, "done_button"

    invoke-virtual {v4, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A08:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CKE()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BWM()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D7E()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CxH()Ljava/lang/String;

    goto :goto_4

    :cond_1f
    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget v1, v1, LX/0bLm;->A00:I

    if-lez v1, :cond_25

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget v1, v1, LX/0bLm;->A01:I

    if-lez v1, :cond_25

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A07:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A08:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v6}, LX/0F7S;->A1I()Z

    move-result v1

    const/16 v25, 0x0

    if-eqz v1, :cond_28

    iget-object v3, v6, LX/0F7S;->A01:LX/0alX;

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v5

    iget-object v4, v6, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0F7S;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0F7S;->A00:LX/0XHD;

    invoke-static {v1, v5, v4, v2}, LX/0F7S;->A02(LX/0XHD;LX/0bLm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YpF;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v1, v8, LX/0YpF;->A0I:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    const/4 v7, 0x0

    :cond_22
    const/16 v1, 0x134

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v5

    iget-boolean v1, v8, LX/0YpF;->A0N:Z

    if-eqz v1, :cond_24

    const/16 v1, 0x132

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v9

    iget-wide v1, v8, LX/0YpF;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "latitude"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v1, v8, LX/0YpF;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "longitude"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v8, LX/0YpF;->A04:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "radius"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v8, LX/0YpF;->A0A:Ljava/lang/String;

    const-string v1, "address_string"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "custom_locations"

    :goto_6
    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const/16 v1, 0x133

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v11

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    sget-object v1, LX/0XEn;->A05:LX/0XEn;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "advantage_audience"

    invoke-static {v10, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v12

    const-string v2, "targeting_automation"

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v12, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "EXPANSION"

    const-string v1, "target_relax_option"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0YpF;->A07:LX/0T7k;

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x28c03956

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "age_min"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, v8, LX/0YpF;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v8, LX/0YpF;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v12, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v1, "age_range"

    invoke-virtual {v11, v1, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "genders"

    invoke-virtual {v11, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "geo_locations"

    invoke-virtual {v11, v5, v1}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    iget-object v5, v8, LX/0YpF;->A0K:Ljava/util/List;

    const-string v1, "interest_ids"

    invoke-virtual {v11, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "target_spec"

    invoke-virtual {v9, v11, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, ""

    const-string v1, "access_token"

    invoke-static {v10, v5, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    iget-object v7, v8, LX/0YpF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "query_params"

    invoke-static {v10, v9, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const v1, 0x58019

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kju;->A00:LX/0kju;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGBoostAudienceEditDefaultAudience"

    const-string v10, "xfb_ig_boost_auto_targeting_audience_edit_or_create"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x3a

    new-instance v4, LX/0342;

    move-object/from16 v1, v25

    invoke-direct {v4, v8, v7, v1, v5}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    new-instance v1, LX/0kbn;

    invoke-direct {v1, v3, v2}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v3

    const/16 v2, 0xf

    move-object/from16 v1, v25

    invoke-static {v6, v1, v2}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    goto/16 :goto_a

    :cond_23
    iget v1, v8, LX/0YpF;->A03:I

    goto/16 :goto_7

    :cond_24
    iget-object v2, v8, LX/0YpF;->A0H:Ljava/util/List;

    const-string v1, "countries"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v8, LX/0YpF;->A0L:Ljava/util/List;

    const-string v1, "region_keys"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v8, LX/0YpF;->A0G:Ljava/util/List;

    const-string v1, "city_keys"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v8, LX/0YpF;->A0M:Ljava/util/List;

    const-string v1, "zip_keys"

    goto/16 :goto_6

    :cond_25
    if-eqz v2, :cond_3a

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v1

    iget-object v1, v1, LX/0bLm;->A08:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_26
    const v1, 0x7f1370de

    :goto_8
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v6, v3, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_b

    :cond_27
    const v1, 0x7f1370df

    goto :goto_8

    :cond_28
    iget-object v1, v6, LX/0F7S;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v4

    iget-object v3, v6, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0F7S;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0F7S;->A00:LX/0XHD;

    invoke-static {v1, v4, v3, v2}, LX/0F7S;->A02(LX/0XHD;LX/0bLm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YpF;

    move-result-object v7

    if-eqz v5, :cond_3c

    const/4 v9, 0x0

    const/4 v14, 0x0

    iget-object v11, v7, LX/0YpF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0YpF;->A0B:Ljava/lang/String;

    const-string v24, ""

    if-nez v5, :cond_29

    move-object/from16 v5, v24

    :cond_29
    iget-object v13, v7, LX/0YpF;->A0C:Ljava/lang/String;

    if-nez v13, :cond_2a

    move-object/from16 v13, v24

    :cond_2a
    iget v1, v7, LX/0YpF;->A03:I

    move/from16 v23, v1

    iget v12, v7, LX/0YpF;->A02:I

    iget-object v10, v7, LX/0YpF;->A0I:Ljava/util/List;

    if-nez v10, :cond_2b

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2b
    iget-object v1, v7, LX/0YpF;->A0K:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v7, LX/0YpF;->A0H:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0YpF;->A0L:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0YpF;->A0G:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/0YpF;->A0M:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/0YpF;->A05:LX/0XEL;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/0YpF;->A07:LX/0T7k;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0alX;->A00(LX/0T7k;)Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    move-result-object v3

    const v2, 0x7d0e8e4f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_9
    iget-object v1, v7, LX/0YpF;->A09:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-wide v3, v7, LX/0YpF;->A00:D

    iget-wide v1, v7, LX/0YpF;->A01:D

    iget v8, v7, LX/0YpF;->A04:I

    iget-object v7, v7, LX/0YpF;->A0A:Ljava/lang/String;

    move-object/from16 v26, v7

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/03mX;->A01:LX/03mY;

    sget-object v7, LX/0VJJ;->A00:LX/0VJJ;

    invoke-static {v15, v7, v11}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const-string v15, "ads/promote/edit_audience/"

    iput-object v15, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string v15, "audience_id"

    invoke-virtual {v7, v15, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "fb_auth_token"

    move-object/from16 v5, v24

    invoke-virtual {v7, v15, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fb_actor_id"

    invoke-virtual {v7, v5, v14}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v17, :cond_2c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2d

    :cond_2c
    sget-object v5, LX/0XEL;->A04:LX/0XEL;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_2d
    const-string v5, "target_relax_option"

    invoke-virtual {v7, v5, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "address"

    move-object/from16 v5, v26

    invoke-virtual {v7, v14, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x73

    invoke-static {v5}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_2e

    invoke-static/range {v21 .. v21}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "countries"

    invoke-virtual {v7, v5, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v20, :cond_2f

    invoke-static/range {v20 .. v20}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "region_keys"

    invoke-virtual {v7, v5, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz v19, :cond_30

    invoke-static/range {v19 .. v19}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "city_keys"

    invoke-virtual {v7, v5, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-eqz v18, :cond_31

    invoke-static/range {v18 .. v18}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "zip_keys"

    invoke-virtual {v7, v5, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const/4 v13, 0x1

    if-eqz v22, :cond_32

    invoke-static/range {v22 .. v22}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    if-ne v5, v13, :cond_32

    invoke-static/range {v22 .. v22}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "interest_ids"

    invoke-virtual {v7, v5, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-eqz v12, :cond_33

    if-eqz v23, :cond_33

    const-string v14, "min_age"

    move/from16 v5, v23

    invoke-static {v7, v14, v5}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v5, "max_age"

    invoke-static {v7, v5, v12}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_33
    const-wide/16 v14, 0x0

    cmpg-double v5, v1, v14

    if-eqz v5, :cond_34

    cmpg-double v5, v3, v14

    if-eqz v5, :cond_34

    invoke-static {v7, v1, v2, v3, v4}, LX/0BXH;->A1K(LX/06x3;DD)V

    :cond_34
    if-eqz v8, :cond_35

    const-string v1, "radius"

    invoke-static {v7, v1, v8}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_35
    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v13, :cond_36

    invoke-static {v10}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "genders"

    invoke-virtual {v7, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz v16, :cond_39

    invoke-static {v11}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, LX/0XEM;->A05:LX/0XEM;

    const v2, -0x5438c187

    invoke-interface {v9, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v9, v3, v2}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "advantage_audience_status"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const v1, -0x28c03956

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string v1, "min_age_constraint"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v4}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "advantage_audience"

    invoke-virtual {v7, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    move-object/from16 v1, v27

    invoke-static {v7, v11, v1}, LX/0BXH;->A1L(LX/06x3;LX/07Dc;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x52f7db81

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x10

    move-object/from16 v1, v25

    invoke-static {v6, v1, v2}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    :goto_a
    invoke-static {v6, v1, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_3a
    :goto_b
    const v1, -0xfc04818

    goto/16 :goto_14

    :cond_3b
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_3c
    iget-object v10, v7, LX/0YpF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0YpF;->A0C:Ljava/lang/String;

    if-nez v13, :cond_3d

    const-string v13, ""

    :cond_3d
    iget v1, v7, LX/0YpF;->A03:I

    move/from16 v24, v1

    iget v1, v7, LX/0YpF;->A02:I

    move/from16 v23, v1

    iget-object v12, v7, LX/0YpF;->A0I:Ljava/util/List;

    if-nez v12, :cond_3e

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_3e
    iget-object v1, v7, LX/0YpF;->A0K:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v7, LX/0YpF;->A0H:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0YpF;->A0L:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0YpF;->A0G:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/0YpF;->A0M:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/0YpF;->A05:LX/0XEL;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/0YpF;->A07:LX/0T7k;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0alX;->A00(LX/0T7k;)Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    move-result-object v16

    :goto_c
    iget-object v1, v7, LX/0YpF;->A09:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-wide v4, v7, LX/0YpF;->A00:D

    iget-wide v2, v7, LX/0YpF;->A01:D

    iget v11, v7, LX/0YpF;->A04:I

    iget-object v1, v7, LX/0YpF;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v15, v7, LX/0YpF;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v10, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x11

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VJF;->A00:LX/0VJF;

    invoke-static {v7, v1, v10}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const-string v1, "ads/promote/create_audience_v2/"

    iput-object v1, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string v14, "fb_auth_token"

    const-string v1, ""

    invoke-virtual {v7, v14, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_id"

    invoke-virtual {v7, v1, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_3f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_40

    :cond_3f
    sget-object v1, LX/0XEL;->A04:LX/0XEL;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_40
    const-string v1, "target_relax_option"

    invoke-virtual {v7, v1, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "address"

    move-object/from16 v1, v26

    invoke-virtual {v7, v14, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {v7, v1, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_41

    invoke-static/range {v21 .. v21}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "countries"

    invoke-virtual {v7, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v20, :cond_42

    invoke-static/range {v20 .. v20}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "region_keys"

    invoke-virtual {v7, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-eqz v19, :cond_43

    invoke-static/range {v19 .. v19}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "city_keys"

    invoke-virtual {v7, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v18, :cond_44

    invoke-static/range {v18 .. v18}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "zip_keys"

    invoke-virtual {v7, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v22, :cond_45

    invoke-static/range {v22 .. v22}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v9, :cond_45

    invoke-static/range {v22 .. v22}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "interest_ids"

    invoke-virtual {v7, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v23, :cond_46

    if-eqz v24, :cond_46

    const-string v13, "min_age"

    move/from16 v1, v24

    invoke-static {v7, v13, v1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v13, "max_age"

    move/from16 v1, v23

    invoke-static {v7, v13, v1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_46
    const-wide/16 v13, 0x0

    cmpg-double v1, v2, v13

    if-eqz v1, :cond_47

    cmpg-double v1, v4, v13

    if-eqz v1, :cond_47

    invoke-static {v7, v2, v3, v4, v5}, LX/0BXH;->A1K(LX/06x3;DD)V

    :cond_47
    if-eqz v11, :cond_48

    const-string v1, "radius"

    invoke-static {v7, v1, v11}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_48
    invoke-static {v12}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v9, :cond_49

    invoke-static {v12}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "genders"

    invoke-virtual {v7, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v16, :cond_4a

    invoke-static {v10}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->Hqr()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "advantage_audience"

    invoke-virtual {v7, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    move-object/from16 v1, v27

    invoke-static {v7, v10, v1}, LX/0BXH;->A1L(LX/06x3;LX/07Dc;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x52f7db81

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v6, v1, v8}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    goto/16 :goto_a

    :cond_4b
    const/16 v16, 0x0

    goto/16 :goto_c

    :pswitch_19
    const v0, -0x62a19584

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UpV;

    invoke-static {v5}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "age_and_gender"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v4, v1, LX/0F7S;->A00:LX/0XHD;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UVL;

    invoke-direct {v3}, LX/0UVL;-><init>()V

    invoke-static {v2}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v2

    const-string v1, "destination"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v3, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x291bde68

    goto/16 :goto_14

    :pswitch_1a
    const v0, 0x30952af1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpV;

    invoke-static {v1}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v8

    iget-object v7, v1, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v7}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v6

    invoke-static {v7}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v1

    iget-boolean v1, v1, LX/0bLm;->A0A:Z

    xor-int/lit8 v2, v1, 0x1

    const-string v5, "optional_suggestions"

    const/4 v12, 0x0

    iget-object v1, v8, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v3, LX/0GXG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_advantage_audience_optional_section_open"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v8, v6, v5}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    invoke-static {v7}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v1, LX/0aIE;->A01:LX/021X;

    :cond_4d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0bLm;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bLm;

    iget-boolean v1, v1, LX/0bLm;->A0A:Z

    xor-int/lit8 v15, v1, 0x1

    const/16 v14, 0x3ff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-static/range {v4 .. v15}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x56f63154

    goto/16 :goto_14

    :pswitch_1b
    const v0, -0x3d5f50b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UpV;

    invoke-static {v6}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "interest"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v2, v1, LX/0F7S;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1}, LX/0aOJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Upf;

    move-result-object v1

    invoke-static {v1, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x5fd667a5

    goto/16 :goto_14

    :pswitch_1c
    const v0, 0x608689bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UpV;

    invoke-static {v6}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "interest"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v2, v1, LX/0F7S;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1}, LX/0aOJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Upf;

    move-result-object v1

    invoke-static {v1, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x6c9457d2

    goto/16 :goto_14

    :pswitch_1d
    const v0, 0x1dd95731

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UpV;

    invoke-static {v4}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "location"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0BXH;->A0k()V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UpC;

    invoke-direct {v3}, LX/0UpC;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v1, 0x53e99bed

    goto/16 :goto_14

    :pswitch_1e
    const v0, -0x63d77c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UpV;

    invoke-static {v4}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v3

    iget-object v1, v4, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v1}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v2

    const-string v1, "minimum_age_constraint"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0k()V

    new-instance v2, LX/0UUM;

    invoke-direct {v2}, LX/0UUM;-><init>()V

    invoke-static {v4}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x13526c54

    goto/16 :goto_14

    :pswitch_1f
    const v0, 0x7ae96dc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0BXH;->A0k()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Up3;

    invoke-direct {v3}, LX/0Up3;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v1, 0xa659d5a

    goto/16 :goto_14

    :pswitch_20
    const v0, 0x4731d47d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Upf;

    iget-object v2, v5, LX/0Upf;->A04:LX/0E3U;

    if-nez v2, :cond_4e

    invoke-static {v5}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    iput-object v2, v5, LX/0Upf;->A04:LX/0E3U;

    :cond_4e
    sget-object v4, LX/0XHF;->A0c:LX/0XHF;

    const-string v1, "done_button"

    invoke-virtual {v2, v4, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v1

    iget-object v1, v1, LX/0F9W;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0BXH;->A0L(LX/08lS;)Lcom/instagram/api/schemas/AudienceInterest;

    move-result-object v1

    invoke-static {v1}, LX/0ZPj;->A00(Lcom/instagram/api/schemas/AudienceInterestIntf;)LX/0T1z;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4f
    iget-object v1, v5, LX/0Upf;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v1, LX/0aIE;->A01:LX/021X;

    :cond_50
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0bLm;

    const/16 v16, 0x77f

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move/from16 v17, v14

    invoke-static/range {v6 .. v17}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v5}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v1

    iget-object v1, v1, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0E3U;->A09(LX/0XHF;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x7080f331

    goto/16 :goto_14

    :cond_51
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7706b9af

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_21
    const v0, -0x669ffa3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj6;

    iget-object v1, v1, LX/0Uj6;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0F7S;->A1E(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V

    const v1, 0x1f9d8c85

    goto/16 :goto_14

    :pswitch_22
    const v0, 0x6de99518

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uj6;

    iget-object v3, v5, LX/0Uj6;->A03:LX/0E3U;

    if-nez v3, :cond_52

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_12

    :cond_52
    sget-object v2, LX/0XHF;->A0d:LX/0XHF;

    const-string v1, "address_search_bar"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Up1;

    invoke-direct {v3}, LX/0Up1;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Uj6;->A09:LX/0a37;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Up1;->A05:LX/0a37;

    invoke-static {v3, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, -0x4ff73381

    goto/16 :goto_14

    :pswitch_23
    const v0, 0x4acdcefb    # 6743933.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Up3;

    iget-object v1, v5, LX/0Up3;->A08:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "age_and_gender"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0Up3;->A09:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v4, v1, LX/0F7S;->A00:LX/0XHD;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UVL;

    invoke-direct {v3}, LX/0UVL;-><init>()V

    invoke-static {v2}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v2

    const-string v1, "destination"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v3, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x5ccf9e48

    goto/16 :goto_14

    :pswitch_24
    const v0, 0x5ef306

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Up3;

    iget-object v1, v6, LX/0Up3;->A08:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0O:LX/0XHF;

    const-string v1, "interest"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0Up3;->A09:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v2, v1, LX/0F7S;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1}, LX/0aOJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Upf;

    move-result-object v1

    invoke-static {v1, v6}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v1, 0x630a5310

    goto/16 :goto_14

    :pswitch_25
    const v0, -0x7c8c200b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UUM;

    iget-object v1, v7, LX/0UUM;->A00:Landroid/widget/NumberPicker;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v10

    iget-object v1, v7, LX/0UUM;->A03:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    iget-object v1, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v9, v1, LX/0aIE;->A01:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bLm;

    iget-object v2, v1, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v2, :cond_55

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bLm;

    iget v8, v1, LX/0bLm;->A01:I

    iget-object v2, v2, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A00:LX/0XEn;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v6, v2, v1}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;-><init>(LX/0XEn;Ljava/lang/Integer;)V

    :cond_53
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0bLm;

    move v3, v8

    if-ge v8, v10, :cond_54

    move v3, v10

    :cond_54
    const/16 v2, 0x5fb

    const/4 v1, 0x0

    invoke-static {v6, v4, v1, v3, v2}, LX/0bLm;->A01(Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/util/List;II)LX/0bLm;

    move-result-object v1

    invoke-interface {v9, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_55
    iget-object v1, v7, LX/0UUM;->A01:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    iget-object v1, v7, LX/0UUM;->A03:LX/0VUU;

    invoke-static {v1}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v2

    const-string v1, "minimum_age_constraint_done"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x428a390b    # -0.060004193f

    goto/16 :goto_14

    :pswitch_26
    const v0, -0x542d203e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UXo;

    iget-object v3, v5, LX/0UXo;->A06:LX/0E3U;

    if-eqz v3, :cond_56

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "education"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_56
    invoke-static {}, LX/0BTa;->A0g()V

    sget-object v4, LX/0XHF;->A0k:LX/0XHF;

    new-instance v3, LX/0UZs;

    invoke-direct {v3}, LX/0UZs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "step"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0dnL;

    invoke-direct {v1, v5}, LX/0dnL;-><init>(LX/0UXo;)V

    iput-object v1, v3, LX/0UZs;->A04:LX/0loz;

    iget-object v1, v5, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v1

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v1}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x25a901ce

    goto/16 :goto_14

    :pswitch_27
    const v0, 0x1e239b52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UXo;

    iget-object v3, v6, LX/0UXo;->A06:LX/0E3U;

    if-eqz v3, :cond_57

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "call_center_bottom_banner"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_57
    iget-object v7, v6, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v2, LX/0E7D;

    invoke-direct {v2, v3, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Xf8;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xf8;

    new-instance v11, LX/0GYH;

    invoke-direct {v11}, LX/01a1;-><init>()V

    const-string v2, "banner"

    const-string v1, "event_target"

    invoke-virtual {v11, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "IG_APP"

    const-string v1, "surface"

    invoke-virtual {v11, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "IG_BOOST"

    const-string v8, "entry_point"

    invoke-virtual {v11, v8, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_boost"

    const-string v4, "lead_source"

    invoke-virtual {v11, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0p:LX/0T6k;

    const/4 v2, 0x0

    if-eqz v1, :cond_58

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4be18766    # 2.9560524E7f

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    :cond_58
    const-string v1, ""

    :cond_59
    invoke-static {v1}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0XHi;->values()[LX/0XHi;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v13, :cond_5a

    aget-object v12, v14, v10

    invoke-static {v12, v15}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_5a
    move-object v12, v2

    :cond_5b
    new-instance v10, LX/0GYU;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v1, "program"

    invoke-virtual {v10, v12, v1}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v1, "ad_account_id"

    invoke-virtual {v10, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x76

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "page_id"

    invoke-virtual {v10, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "usid_override"

    invoke-virtual {v10, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_call"

    const-string v1, "ui_element"

    invoke-virtual {v10, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Xf8;->A00:LX/02kA;

    const-string v2, "sbg_engagement_entry_point_click"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "event_data"

    invoke-interface {v2, v11, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-interface {v2, v10, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v7}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    const-string v1, "com.bloks.www.ig.meta.pro.engagement"

    invoke-static {v1, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134a93

    invoke-static {v2, v3, v1}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-static {v3, v4}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    const v1, -0x7ea56a9f

    goto/16 :goto_14

    :pswitch_28
    const v0, 0x1a9e1db0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXo;

    iget-object v8, v7, LX/0UXo;->A06:LX/0E3U;

    if-eqz v8, :cond_5e

    sget-object v6, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v7}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    const-string v5, "multi_boost_banner_ad_tools_link"

    iget-object v1, v8, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5e

    new-instance v3, LX/0GXG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v1, 0x1

    invoke-static {v3, v8, v1}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_boosted_status"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-static {v3, v4, v8, v6, v5}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5e
    iget-object v6, v7, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v1, 0x28034

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q0T;

    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const-string v4, "multi_boost"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0q0T;->A00:LX/02kA;

    const-string v2, "ads_manager_enter"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v5}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "ads_manager"

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v1, "waterfall_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entry_point"

    invoke-interface {v3, v5, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5f

    const-string v1, "m_pk"

    invoke-interface {v3, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {v7}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v4, :cond_60

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "coupon_offer_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0iyh;

    invoke-direct {v3}, LX/0iyh;-><init>()V

    invoke-static {v2, v3, v7}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x14177b21

    goto/16 :goto_14

    :cond_60
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_29
    const v0, -0x14acec6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXo;

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v1, :cond_62

    iget-object v3, v4, LX/0UXo;->A06:LX/0E3U;

    if-eqz v3, :cond_61

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "destination_ads_preview_thumbnail"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v2, v3, LX/0lpA;

    const/4 v1, 0x0

    if-eqz v2, :cond_62

    check-cast v3, LX/0lpA;

    if-eqz v3, :cond_62

    invoke-interface {v3, v1}, LX/0lpA;->Ewn(Ljava/lang/String;)V

    :cond_62
    const v1, -0x24fda5be

    goto/16 :goto_14

    :pswitch_2a
    const v0, 0x35fd5987

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_63

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_duration"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_63
    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6b364486

    goto/16 :goto_14

    :pswitch_2b
    const v0, 0x7dc33429

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_64

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_distribution"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_64
    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, -0x549ebdce

    goto/16 :goto_14

    :pswitch_2c
    const v0, 0x316b182a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_65

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_reach_new_people"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_65
    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, 0x45f0c8d1

    goto/16 :goto_14

    :pswitch_2d
    const v0, 0x76fe4519

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_66

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_automatic"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_66
    iget-object v3, v4, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v3, :cond_67

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_67
    iget-object v2, v4, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_68

    invoke-static {}, LX/0BSC;->A19()V

    goto/16 :goto_12

    :cond_68
    sget-object v1, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, 0xb811fa2

    goto/16 :goto_14

    :pswitch_2e
    const v0, -0x1e5e328e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_69

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_manual"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_69
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v4, LX/0UZs;->A09:Ljava/lang/Integer;

    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, -0x32445582

    goto/16 :goto_14

    :pswitch_2f
    const v0, -0x53bb6c01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v1, v3, LX/0UZs;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v22, LX/03pj;->A5R:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v23, "https://www.facebook.com/business/help/2408667629202904?helpref=search&sr=3&query=special%20ad%20category"

    new-instance v2, LX/0HY0;

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0UZs;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, -0x494fe997

    goto/16 :goto_14

    :pswitch_30
    const v0, -0x256d4559

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v1, v3, LX/0UZs;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v22, LX/03pj;->A5R:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v23, "https://www.facebook.com/business/help/1838453822893854"

    new-instance v2, LX/0HY0;

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0UZs;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, 0x33339b19

    goto/16 :goto_14

    :pswitch_31
    const v0, -0x1d788ea0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_6a

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_budget"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_6a
    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3ef19076

    goto/16 :goto_14

    :pswitch_32
    const v0, -0x7a754fb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZs;

    iget-object v2, v6, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    const-string v5, "promoteData"

    if-nez v2, :cond_6b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6b
    iget-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    const-string v4, "promoteState"

    if-nez v1, :cond_6d

    iget-object v1, v6, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v1, :cond_6c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6c
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v6, LX/0UZs;->A09:Ljava/lang/Integer;

    :cond_6d
    iget-object v3, v6, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_6e

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_direct"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_6e
    iget-object v3, v6, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v3, :cond_6f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6f
    iget-object v2, v6, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_70

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_70
    sget-object v1, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {v6}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, 0x218bd40a

    goto/16 :goto_14

    :pswitch_33
    const v0, -0x41a36b39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_71

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_profile"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_71
    iget-object v3, v4, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v3, :cond_72

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_72
    iget-object v2, v4, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_73

    invoke-static {}, LX/0BSC;->A19()V

    goto/16 :goto_12

    :cond_73
    sget-object v1, LX/0XHD;->A0A:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, 0x41028744

    goto/16 :goto_14

    :pswitch_34
    const v0, -0x75bf9004

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZs;

    iget-object v3, v4, LX/0UZs;->A02:LX/0E3U;

    if-eqz v3, :cond_74

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_website"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_74
    iget-object v3, v4, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    const-string v1, "promoteData"

    if-nez v3, :cond_75

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_75
    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-eqz v1, :cond_77

    iget-object v2, v4, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v2, :cond_76

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_76
    sget-object v1, LX/0XHD;->A0C:LX/0XHD;

    invoke-virtual {v2, v1, v3}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    goto :goto_f

    :cond_77
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0UZs;->A09:Ljava/lang/Integer;

    :goto_f
    invoke-static {v4}, LX/0BTa;->A0n(Landroidx/fragment/app/Fragment;)V

    const v1, -0x307f56fc

    goto/16 :goto_14

    :pswitch_35
    const v0, -0x32a471e3    # -2.3022024E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UWM;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v1

    if-nez v1, :cond_78

    iget-object v1, v4, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    if-nez v1, :cond_78

    iget-object v1, v4, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0o:LX/0XHF;

    const-string v1, "cancel_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_78
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1fbc334d

    goto/16 :goto_14

    :pswitch_36
    const v0, -0x3cc44127

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWM;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7a

    iget-object v1, v5, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0W:LX/0XHF;

    const-string v1, "error_page_learn_more"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v5, LX/0UWM;->A05:LX/0XHM;

    if-nez v1, :cond_79

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_79
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_7e

    const/16 v1, 0x38

    if-eq v2, v1, :cond_7d

    const/16 v1, 0x3d

    if-eq v2, v1, :cond_7c

    const/16 v1, 0x40

    if-eq v2, v1, :cond_7b

    const-string v2, "https://www.facebook.com/help/instagram/186452768798716"

    :goto_10
    sget-object v1, LX/03pj;->A5R:LX/03pj;

    invoke-static {v4, v3, v1, v2}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const-string v1, "promote_error"

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    :cond_7a
    const v1, -0x1f0d7636

    goto/16 :goto_14

    :cond_7b
    const-string v2, "https://www.facebook.com/help/187316341316631"

    goto :goto_10

    :cond_7c
    const-string v2, "https://www.facebook.com/business/help/155909647811305"

    goto :goto_10

    :cond_7d
    const-string v2, "https://www.facebook.com/help/148233965247823"

    goto :goto_10

    :cond_7e
    const-string v2, "https://www.facebook.com/business/help/150420221693110"

    goto :goto_10

    :pswitch_37
    const v0, 0x44631376

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    iget-object v3, v4, LX/0UUN;->A00:LX/0XHF;

    if-eqz v3, :cond_7f

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v2

    iget-object v1, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_7f
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4ed5b5f5

    goto/16 :goto_14

    :pswitch_38
    const v0, -0x5b6787d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_budget"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x190a5a1b    # -5.8002E23f

    goto/16 :goto_14

    :pswitch_39
    const v0, -0x2486992f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_duration"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x12dd89b1

    goto/16 :goto_14

    :pswitch_3a
    const v0, 0x2a05c3db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0U:LX/0XHF;

    const-string v1, "education_distribution"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x5be0487b

    goto/16 :goto_14

    :pswitch_3b
    const v0, -0x2bc0c8b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0j:LX/0XHF;

    const-string v1, "education_coupon"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1d855ac5

    goto/16 :goto_14

    :pswitch_3c
    const v0, -0x5895ac50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_reach_new_people"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x5d49781

    goto/16 :goto_14

    :pswitch_3d
    const v0, 0x70da26b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_profile"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UUN;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    iget-object v1, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v1, LX/0XHD;->A0A:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7471020    # -3.0007746E34f

    goto/16 :goto_14

    :pswitch_3e
    const v0, -0x6c3199fa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_website"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v2, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-eqz v1, :cond_80

    iget-object v1, v4, LX/0UUN;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v1, LX/0XHD;->A0C:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :goto_11
    const v1, -0x1201a3c6

    goto/16 :goto_14

    :cond_80
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UVo;

    invoke-direct {v3}, LX/0UVo;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_11

    :pswitch_3f
    const v0, -0x3e6a322

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0V:LX/0XHF;

    const-string v1, "education_destination_direct"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UUN;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    iget-object v1, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v1, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x21b4b835

    goto/16 :goto_14

    :pswitch_40
    const v0, -0x39398d14

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_automatic"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UUN;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    iget-object v1, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v1, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x7bdc21e

    goto/16 :goto_14

    :pswitch_41
    const v0, -0x1cd89aad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_manual"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, LX/0UUN;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v13, v1, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v3 .. v13}, LX/0bbF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0XHD;LX/0lmA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x3e4dcef8

    goto/16 :goto_14

    :pswitch_42
    const v0, 0x5db2f2b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_special_requirements"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v1, v4, LX/0UUN;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/business/help/2408667629202904?helpref=search&sr=3&query=special%20ad%20category"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v1, "promote_native_nux"

    iput-object v1, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    const v1, -0x1044f9a2

    goto/16 :goto_14

    :pswitch_43
    const v0, -0x42bdf55a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUN;

    invoke-static {v4}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0T:LX/0XHF;

    const-string v1, "education_audience_special_requirements"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v1, v4, LX/0UUN;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/business/help/1838453822893854"

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v1

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v1, "promote_native_nux"

    iput-object v1, v15, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    const v1, -0x1ca5ce81

    goto :goto_14

    :pswitch_44
    const v0, -0x1ba55328

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x14a86f

    goto :goto_14

    :pswitch_45
    const v0, 0x596595f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Up1;

    iget-object v3, v1, LX/0Up1;->A02:LX/0E3U;

    if-nez v3, :cond_81

    invoke-static {}, LX/021Q;->A1L()V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_81
    sget-object v2, LX/0XHF;->A0d:LX/0XHF;

    const-string v1, "address_search_bar_input"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const v1, -0x7de8e68e

    goto :goto_14

    :cond_82
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXy;

    iget-object v1, v1, LX/0aXy;->A03:LX/0aSZ;

    iget-boolean v1, v1, LX/0aSZ;->A00:Z

    if-eqz v1, :cond_83

    sget-object v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->A05:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :goto_13
    iput-object v1, v4, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    iget-object v2, v5, LX/0F6B;->A01:Lcom/instagram/business/promote/model/PromoteState;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    const v1, -0x144c6d06

    :goto_14
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_83
    sget-object v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->A04:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
