.class public final LX/0Arh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Arh;->$t:I

    iput-object p1, p0, LX/0Arh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0Arh;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, LX/0Wiq;

    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gq8;

    instance-of v0, v1, LX/0Rcf;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1

    check-cast v1, LX/0Rcf;

    iget-boolean v0, v1, LX/0Rcf;->A00:Z

    if-nez v0, :cond_0

    const/16 v6, 0x8

    :cond_0
    const v0, -0x69d5e963

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_36

    :cond_1
    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_31

    :cond_2
    instance-of v0, v1, LX/0Rct;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_36

    :cond_3
    instance-of v0, v1, LX/0Rce;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rce;

    iget-object v5, v1, LX/0Rce;->A00:LX/0Q0F;

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    iget v0, v5, LX/0Q0F;->A00:I

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    iget-object v0, v5, LX/0Q0F;->A01:LX/0Q8d;

    iget v2, v0, LX/0Q8d;->A00:I

    iget-object v1, v0, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0Q0F;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/0Q0F;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_28

    :cond_4
    instance-of v0, v1, LX/0Rcs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Rcs;

    invoke-static {v4}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v7

    new-instance v5, LX/0GYY;

    invoke-direct {v5}, LX/0GYY;-><init>()V

    iget-object v3, v1, LX/0Rcs;->A00:LX/0Wlt;

    iget-object v2, v1, LX/0Rcs;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0Rcs;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/0Gq8;->A01:Ljava/lang/String;

    invoke-static {v6, v3, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0GYY;->A00:LX/0Wlt;

    iput-object v2, v5, LX/0GYY;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0GYY;->A03:Ljava/util/Set;

    iput-object v0, v5, LX/0GYY;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v5}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_5
    instance-of v0, v1, LX/0Rcd;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Rcd;

    iget-object v3, v1, LX/0Rcd;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rny;

    iget-object v0, v4, LX/0Gq8;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0GXu;

    invoke-direct {v5}, LX/0GXu;-><init>()V

    const-string v0, "prev_selected_project_id"

    invoke-static {v0, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0Rcg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Rcg;

    iget-object v2, v1, LX/0Rcg;->A01:LX/0BWa;

    iget-object v3, v1, LX/0Rcg;->A00:Landroid/os/Bundle;

    iget-object v1, v4, LX/0Gq8;->A01:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto/16 :goto_36

    :cond_7
    invoke-static {v4}, LX/024Q;->A0G(LX/0G04;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Gq5;

    invoke-direct {v5}, LX/0Gq5;-><init>()V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v1, LX/0L8i;

    instance-of v0, v1, LX/0GqE;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v1, LX/0GqE;

    iget-object v4, v1, LX/0GqE;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_monetization_hub_product_eligibility_cell_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "eligibility_status"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02lD;->A04:LX/02lD;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v7}, LX/09Br;->A0C()V

    :goto_3
    invoke-virtual {v7}, LX/09Br;->A08()V

    goto/16 :goto_36

    :cond_9
    instance-of v0, v1, LX/0GsD;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0GqC;

    invoke-direct {v2}, LX/0GqC;-><init>()V

    :goto_4
    invoke-virtual {v7, v9, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0GsH;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1394d3

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1394d2

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1394d1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v0, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_28

    :cond_b
    instance-of v0, v1, LX/0GqG;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    const-string v1, "SETTINGS"

    new-instance v2, LX/0GqD;

    invoke-direct {v2}, LX/0GqD;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/0GsG;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/03pj;->A0V:LX/03pj;

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v19, 0x0

    new-instance v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v8 .. v22}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v6, "https://help.instagram.com/116947042301556"

    new-instance v1, LX/0HY0;

    move-object v3, v8

    move/from16 v7, v19

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0GSu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_36

    :cond_d
    instance-of v0, v1, LX/0GrA;

    if-eqz v0, :cond_e

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    const/16 v0, 0x2bf

    :goto_5
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9, v1, v9}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_36

    :cond_e
    instance-of v0, v1, LX/0GqI;

    if-eqz v0, :cond_f

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    const/16 v0, 0x2be

    goto :goto_5

    :cond_f
    instance-of v0, v1, LX/0GsE;

    if-eqz v0, :cond_10

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const-string v5, "com.instagram.branded_content.wishlists.saved_creator_lists"

    const v4, 0x7f1310e3

    :goto_6
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_36

    :cond_10
    instance-of v0, v1, LX/0GsC;

    if-eqz v0, :cond_11

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const-string v5, "com.instagram.branded_content.wishlists.preferred_brand_partners_search"

    const v4, 0x7f1310e2

    goto :goto_6

    :cond_11
    instance-of v0, v1, LX/0Gqa;

    if-eqz v0, :cond_12

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const-string v5, "com.instagram.branded_content.discovery.discovery_primary_screen"

    const v4, 0x7f1310dd

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0Gs7;

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_36

    :cond_13
    instance-of v0, v1, LX/0GqZ;

    if-eqz v0, :cond_14

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const-string v5, "com.instagram.branded_content.offboarding.brand.offboarding_settings_screen"

    :goto_8
    const v4, 0x7f1310de

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/0GrD;

    if-eqz v0, :cond_15

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const-string v5, "com.instagram.branded_content.partner_discovery.partner_discovery_settings_screen"

    goto :goto_8

    :cond_15
    instance-of v0, v1, LX/0Gre;

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135784

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v7, "com.bloks.www.creator_commerce.manage_projects"

    :goto_9
    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    iput-boolean v8, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    :goto_a
    invoke-static {v7, v4, v3}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    iput-object v9, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v9, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v9, v0, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v0, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_36

    :cond_16
    instance-of v0, v1, LX/0Gra;

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ca5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v7, "com.bloks.www.creator_commerce.project_board"

    goto :goto_9

    :cond_17
    instance-of v0, v1, LX/0GqF;

    if-eqz v0, :cond_18

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    check-cast v1, LX/0GqF;

    iget-object v4, v1, LX/0GqF;->A00:Ljava/lang/String;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A03:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    new-instance v0, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v0, v1, v4, v9}, Lcom/instagram/mediakit/config/MediaKitConfig;-><init>(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0rAh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediakit/config/MediaKitConfig;)V

    goto/16 :goto_36

    :cond_18
    instance-of v0, v1, LX/0GrG;

    if-eqz v0, :cond_19

    iget-object v6, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSu;

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1310d8

    goto/16 :goto_6

    :cond_19
    instance-of v0, v1, LX/0GrF;

    if-eqz v0, :cond_1a

    iget-object v5, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GSu;

    const-string v1, "entrypoint"

    const-string v0, "settings"

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "com.bloks.www.creator_commerce.creator_marketplace.creator_pricing.screen"

    const v0, 0x7f1310e4

    invoke-static {v4, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/024Q;->A0H(LX/0JoH;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v1, LX/0GrI;

    if-eqz v0, :cond_1b

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const-string v7, "com.bloks.www.creator_commerce.creator_dynamic_ads.onboarding"

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    :goto_b
    iput-boolean v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "BC_SETTINGS"

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    instance-of v0, v1, LX/0GrH;

    if-eqz v0, :cond_1c

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const-string v7, "com.bloks.www.creator_commerce.creator_dynamic_ads.offboarding"

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    new-instance v0, LX/0GZX;

    invoke-direct {v0, v2, v1}, LX/0GZX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v1, Ljava/util/List;

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, LX/0L0u;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_92

    if-eq v1, v6, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136765

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136767

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0QmU;->A00:LX/0QmU;

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_28

    :cond_1e
    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXu;

    invoke-virtual {v2}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, -0x2907f2b9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0GXu;->A00:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x402eee99

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1f
    iget-object v1, v2, LX/0GXu;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_cb

    const v0, -0x7b618d92

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_36

    :cond_20
    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GXu;

    iget-object v1, v4, LX/0GXu;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    const v0, 0x7f0b1563

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136fd2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07MZ;

    iget-object v0, v4, LX/0GXu;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v1

    new-instance v0, LX/0Smx;

    invoke-direct {v0, v4}, LX/0Smx;-><init>(LX/0GXu;)V

    iput-object v0, v1, LX/01Ly;->A0G:LX/1a3o;

    iput-boolean v6, v1, LX/01Ly;->A0m:Z

    invoke-static {v4}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    iput v0, v1, LX/01Ly;->A05:I

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_21
    invoke-virtual {v4}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x76eac5b3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0GXu;->A00:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, -0x68a3f085

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    iget-object v1, v4, LX/0GXu;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_cb

    const v0, 0x6fb9c811

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_36

    :pswitch_7
    check-cast v1, LX/0QRo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0QRo;->A00:Ljava/util/List;

    if-eqz v6, :cond_24

    iget-object v5, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bwh;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NV4;

    iget-object v3, v4, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0Bwh;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0SKl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SKl;->A00:LX/0NV4;

    iput-boolean v0, v3, LX/0SKl;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    const v0, 0x7f1312e7

    new-instance v3, LX/0Rzt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Rzt;->A00:I

    iput-object v4, v3, LX/0Rzt;->A01:LX/1a3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    iget-object v3, v5, LX/0Bwh;->A02:LX/021X;

    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Bwh;->A03:LX/021X;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0L0u;->A02:LX/0L0u;

    :goto_e
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_24
    iget-boolean v0, v1, LX/0QRo;->A01:Z

    if-eqz v0, :cond_cb

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwh;

    iget-object v2, v0, LX/0Bwh;->A03:LX/021X;

    sget-object v0, LX/0L0u;->A04:LX/0L0u;

    goto/16 :goto_2f

    :cond_25
    sget-object v0, LX/0L0u;->A05:LX/0L0u;

    goto :goto_e

    :cond_26
    const v0, 0x7f1312e6

    new-instance v3, LX/0Rzt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Rzt;->A00:I

    iput-object v4, v3, LX/0Rzt;->A01:LX/1a3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const v0, 0x7f1375dc

    new-instance v3, LX/0Rzj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Rzj;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_d

    :pswitch_8
    const/16 v5, 0xf

    instance-of v0, v7, LX/0Vlo;

    if-eqz v0, :cond_27

    move-object v6, v7

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v5, :cond_27

    iget v4, v6, LX/0Vlo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_27

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Vlo;->A00:I

    :goto_f
    iget-object v5, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Vlo;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v7, :cond_c8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2, v7, v5}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_f

    :cond_28
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0dzp;

    const/4 v9, 0x0

    if-nez v0, :cond_9a

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_29

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoM;

    invoke-interface {v0}, LX/0XoM;->C1r()Ljava/util/List;

    move-result-object v9

    goto/16 :goto_2b

    :cond_29
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_9a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Mah;

    invoke-interface {v3}, LX/0Mah;->Cyv()LX/02lD;

    move-result-object v4

    sget-object v3, LX/02lD;->A04:LX/02lD;

    if-ne v4, v3, :cond_2a

    :goto_10
    check-cast v6, LX/0Mah;

    if-eqz v6, :cond_2c

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v5, v3, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/021X;

    invoke-interface {v6}, LX/0Mah;->Co0()LX/0wjU;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v3, 0x71adb165

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0DRL;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Maq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x30e4c735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04LA;

    invoke-direct {v0, v1}, LX/04LA;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    move-object v6, v0

    goto :goto_10

    :cond_2e
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v5, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04LA;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LA;

    invoke-virtual {v0}, LX/04LA;->A0A()LX/02lD;

    move-result-object v1

    invoke-virtual {v3}, LX/04LA;->A0A()LX/02lD;

    move-result-object v0

    if-ne v1, v0, :cond_31

    goto :goto_12

    :cond_32
    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_cb

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v2, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/021X;

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_b
    check-cast v1, LX/0QRo;

    iget-boolean v0, v1, LX/0QRo;->A01:Z

    if-nez v0, :cond_cb

    iget-object v1, v1, LX/0QRo;->A00:Ljava/util/List;

    if-eqz v1, :cond_cb

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cb

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-static {v0, v1, v7}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00(Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_cb

    return-object v4

    :pswitch_c
    check-cast v1, Ljava/util/Set;

    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQR;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wiz;

    instance-of v0, v3, LX/0Ref;

    const/4 v5, 0x1

    if-eqz v0, :cond_3d

    move-object v0, v3

    check-cast v0, LX/0Ref;

    iget-object v6, v0, LX/0Ref;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v7, "af_notification"

    if-eq v2, v5, :cond_35

    if-eqz v2, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v4, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N4K;

    iget-object v5, v8, LX/0N4K;->A00:LX/02kA;

    const-string v2, "tt_upload_info_success_no_creators"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x63c

    goto :goto_14

    :cond_35
    iget-object v0, v4, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N4K;

    iget-object v5, v8, LX/0N4K;->A00:LX/02kA;

    const-string v2, "tt_upload_info_failed"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x63b

    :goto_14
    new-instance v2, LX/06ua;

    invoke-direct {v2, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v7}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v0, v8, LX/0N4K;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_36
    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    const/16 v2, 0x1c

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0N14;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_37
    iput v2, v5, LX/04Cq;->A02:I

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v5, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "bulk_import_instructional_fragment_error_toast"

    iput-object v0, v5, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_39

    const/4 v0, 0x1

    if-eq v2, v0, :cond_39

    const/4 v0, 0x2

    if-eq v2, v0, :cond_38

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const v0, 0x7f1313c7

    goto :goto_15

    :cond_39
    const v0, 0x7f1313c6

    :goto_15
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3b

    :cond_3a
    const/4 v0, 0x2

    if-eq v2, v0, :cond_3c

    const v0, 0x7f137a96

    :goto_16
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0Sql;

    invoke-direct {v0, v3, v4, v2}, LX/0Sql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    :cond_3b
    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_13

    :cond_3c
    const v0, 0x7f136905

    goto :goto_16

    :cond_3d
    instance-of v0, v3, LX/0Res;

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_3e

    iget-object v2, v0, LX/0N14;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v2, :cond_3e

    const v0, 0x610dda49

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3e
    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/0N14;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3f

    const v0, -0x36777660    # -1118516.0f

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_3f
    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0N14;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_33

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_40
    instance-of v0, v3, LX/0Reg;

    if-eqz v0, :cond_41

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const-string v0, "bulk_import_user_selection_fragment"

    invoke-virtual {v2, v0, v5}, LX/09Br;->A0K(Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v4, LX/0GQR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bua;

    iget-object v3, v0, LX/0Bua;->A02:LX/021X;

    :cond_43
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_36

    :pswitch_d
    check-cast v1, LX/0Q5d;

    iget-object v5, v1, LX/0Q5d;->A00:LX/0CSu;

    if-eqz v5, :cond_cb

    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQR;

    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/0N14;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_44

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e34d756

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/0N14;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_45

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b71

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_45
    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_46

    iget-object v2, v0, LX/0N14;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_46

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x259d6a5e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7fd0404f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    const/4 v6, 0x0

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/0N14;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_47

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1294e7e8

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x12

    invoke-static {v1, v0, v5, v4}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, LX/0BZf;

    invoke-direct {v0, v4, v6}, LX/0BZf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_47
    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v8, -0x2ad897cc

    invoke-interface {v9, v8, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_50

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_48

    move-object v11, v1

    :cond_48
    :goto_17
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_53

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f0f742c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x255d89c1

    invoke-interface {v12, v10, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_49

    move-object v9, v1

    :cond_49
    :goto_18
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v7, v11, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140547

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v2, v0, v6, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69b36d4c

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v6, v10, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_4a

    invoke-static {v1, v8, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    new-instance v0, LX/0KG9;

    invoke-direct {v0, v4, v1}, LX/0KG9;-><init>(LX/0GQR;I)V

    invoke-static {v10, v0, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4a
    if-eqz v9, :cond_4b

    invoke-static {v9, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v10, v0, v2, v6}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    :cond_4b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v2, v6, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v10, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0GQR;->A01:LX/0N14;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0N14;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4c
    move v11, v7

    goto/16 :goto_19

    :cond_4d
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0CSW;

    invoke-direct {v0, v1}, LX/0CSW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    move-object v9, v1

    goto :goto_1b

    :cond_4f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_1b
    invoke-interface {v12, v7, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_50
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0CSq;

    invoke-direct {v0, v1}, LX/0CSq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_51
    move-object v11, v1

    goto :goto_1d

    :cond_52
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_1d
    invoke-interface {v9, v7, v11, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_53
    iget-object v2, v4, LX/0GQR;->A00:LX/01sB;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x253e7e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_54

    iput-object v0, v4, LX/0GQR;->A02:Ljava/lang/String;

    goto/16 :goto_36

    :cond_54
    invoke-virtual {v2, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_e
    check-cast v1, LX/0PSp;

    instance-of v0, v1, LX/0HCu;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/0O8f;

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bua;

    iget-object v3, v0, LX/0Bua;->A02:LX/021X;

    :cond_55
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0Res;->A00:LX/0Res;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto/16 :goto_36

    :cond_56
    instance-of v0, v1, LX/0O8e;

    if-eqz v0, :cond_59

    check-cast v1, LX/0O8e;

    iget-object v4, v1, LX/0O8e;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bua;

    iget-object v5, v0, LX/0Bua;->A02:LX/021X;

    if-eqz v4, :cond_58

    :cond_57
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/0Ref;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ref;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_36

    :cond_58
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Set;

    sget-object v2, LX/0Reg;->A00:LX/0Reg;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Ref;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ref;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0Wiz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_36

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v1, LX/0WjM;

    instance-of v0, v1, LX/0Rfc;

    if-eqz v0, :cond_cb

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bua;

    iget-object v4, v0, LX/0Bua;->A03:LX/021X;

    :cond_5a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/0Rfc;

    iget-object v0, v0, LX/0Rfc;->A00:LX/0CSu;

    new-instance v2, LX/0Q5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q5d;->A00:LX/0CSu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_36

    :pswitch_10
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5b

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C03;

    iget-object v0, v2, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v4, "intro"

    const/4 v7, 0x0

    iget-object v5, v2, LX/0C03;->A08:Ljava/lang/String;

    const-string v6, "not_business"

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    iget-object v0, v2, LX/0C03;->A02:LX/00kA;

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/04TN;

    iget-object v1, v1, LX/04TN;->A05:LX/02gl;

    :goto_1e
    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5e

    check-cast v1, LX/04mB;

    iget-object v3, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/050g;

    const/4 v7, 0x0

    if-eqz v1, :cond_5d

    move-object v0, v3

    check-cast v0, LX/050g;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v6

    :goto_1f
    check-cast v3, LX/050g;

    if-eqz v3, :cond_5c

    iget-object v0, v3, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v7

    :cond_5c
    iget-object v1, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C03;

    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "intro"

    const/4 v8, 0x0

    iget-object v4, v1, LX/0C03;->A08:Ljava/lang/String;

    const-string v5, "not_business"

    new-instance v2, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    iget-object v0, v1, LX/0C03;->A04:LX/00kA;

    invoke-virtual {v0, v6}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C03;->A03:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1e

    :cond_5d
    move-object v6, v7

    if-eqz v1, :cond_5c

    goto :goto_1f

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v1, LX/0Q7i;

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYZ;

    iget v0, v1, LX/0Q7i;->A00:I

    iput v0, v2, LX/0GYZ;->A00:I

    iget-object v0, v1, LX/0Q7i;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0GYZ;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0Q7i;->A01:LX/0L9E;

    iput-object v0, v2, LX/0GYZ;->A03:LX/0L9E;

    iget-object v0, v1, LX/0Q7i;->A04:Ljava/util/Map;

    iput-object v0, v2, LX/0GYZ;->A08:Ljava/util/Map;

    iget-object v3, v2, LX/0GYZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "banner"

    if-nez v3, :cond_5f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5f
    iget-object v0, v1, LX/0Q7i;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0GYZ;->A03:LX/0L9E;

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v2, LX/0GYZ;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_60

    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_31

    :cond_60
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v3, v2, LX/0GYZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_61

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_61
    invoke-static {v2}, LX/0GYZ;->A01(LX/0GYZ;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_62

    const/4 v1, 0x0

    :cond_62
    const v0, -0x44ee231d

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_63
    iget-object v4, v2, LX/0GYZ;->A0B:LX/0Q9x;

    iget-object v0, v2, LX/0GYZ;->A08:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LX/0Q9x;->A05(Ljava/util/Map;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0GYZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/0GYZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    iget-object v1, v2, LX/0GYZ;->A03:LX/0L9E;

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f1397bf

    invoke-static {v3, v1, v0}, LX/0BQU;->A04(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    :goto_20
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    iget-object v0, v2, LX/0GYZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v2, LX/0GYZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_67

    :cond_65
    iget-object v0, v2, LX/0GYZ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/0GYZ;->A05:Ljava/lang/String;

    if-nez v0, :cond_66

    const-string v0, "categoryName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_66
    invoke-virtual {v4, v0, v1}, LX/0Q9x;->A00(Ljava/lang/String;I)LX/0SbR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    iget-object v0, v2, LX/0GYZ;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0Q9x;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :pswitch_12
    check-cast v1, LX/0QSK;

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GYa;

    iget-object v0, v1, LX/0QSK;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0GYa;->A06:Ljava/util/List;

    iget v0, v1, LX/0QSK;->A00:I

    iput v0, v3, LX/0GYa;->A00:I

    iget-object v0, v1, LX/0QSK;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0GYa;->A07:Ljava/util/List;

    iget-object v2, v1, LX/0QSK;->A01:LX/0L9E;

    iput-object v2, v3, LX/0GYa;->A02:LX/0L9E;

    iget-object v0, v1, LX/0QSK;->A04:Ljava/util/Map;

    iput-object v0, v3, LX/0GYa;->A08:Ljava/util/Map;

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v3, LX/0GYa;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_68

    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_31

    :cond_68
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v2, v3, LX/0GYa;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_69

    const-string v0, "banner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_69
    iget-object v0, v3, LX/0GYa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v3, LX/0GYa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6b

    :cond_6a
    iget-object v1, v3, LX/0GYa;->A02:LX/0L9E;

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6c

    :cond_6b
    const/4 v1, 0x0

    :cond_6c
    const v0, -0x5f43da32

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6d
    iget-object v5, v3, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v0, v3, LX/0GYa;->A08:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LX/0Q9x;->A05(Ljava/util/Map;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v3, LX/0GYa;->A0A:Z

    if-eqz v0, :cond_6e

    iget-object v0, v3, LX/0GYa;->A05:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_21
    iget v0, v3, LX/0GYa;->A00:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_6f

    :cond_6e
    const/4 v2, 0x0

    :cond_6f
    const/4 v9, 0x0

    if-eqz v2, :cond_72

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1324b0

    invoke-static {v4, v1, v0}, LX/0BQU;->A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    const v1, 0x7f1324bf

    :goto_22
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/0BQU;->A04(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    :cond_70
    :goto_23
    invoke-virtual {v3}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_71

    const/4 v9, 0x1

    :cond_71
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v9, :cond_cb

    invoke-virtual {v3}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0UnN;

    invoke-direct {v0, v3}, LX/0UnN;-><init>(LX/0GYa;)V

    goto/16 :goto_2d

    :cond_72
    iget-object v0, v3, LX/0GYa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v3, LX/0GYa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_73

    iget-object v1, v3, LX/0GYa;->A02:LX/0L9E;

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    const v1, 0x7f1397bf

    goto :goto_22

    :cond_73
    iget-object v0, v3, LX/0GYa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v0, v3, LX/0GYa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_77

    :cond_74
    iget-boolean v0, v3, LX/0GYa;->A0A:Z

    if-nez v0, :cond_76

    iget-object v0, v3, LX/0GYa;->A06:Ljava/util/List;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_76

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1324b1

    invoke-static {v8, v1, v0}, LX/0BQU;->A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GYa;->A06:Ljava/util/List;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wbn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x523f28e0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DZc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0Rzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rzp;->A00:LX/0DZc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_75
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_76
    iget-boolean v0, v3, LX/0GYa;->A0A:Z

    if-eqz v0, :cond_78

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1324b0

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0SbR;

    invoke-direct {v0, v1, v2, v1}, LX/0SbR;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;LX/0BQU;)V

    :goto_25
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    iget-object v0, v3, LX/0GYa;->A07:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0Q9x;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_23

    :cond_78
    iget-object v0, v3, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0Q9x;->A00(Ljava/lang/String;I)LX/0SbR;

    move-result-object v0

    goto :goto_25

    :cond_79
    const/4 v1, 0x1

    goto/16 :goto_21

    :cond_7a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    const/16 v5, 0x19

    instance-of v0, v7, LX/0Vlo;

    if-eqz v0, :cond_7b

    move-object v6, v7

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v5, :cond_7b

    iget v4, v6, LX/0Vlo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_7b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Vlo;->A00:I

    :goto_26
    iget-object v5, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Vlo;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_7c

    if-eq v3, v7, :cond_c8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v2, v7, v5}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_26

    :cond_7c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_cb

    check-cast v1, LX/03si;

    if-eqz v1, :cond_cb

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_cb

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_cb

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x705f21c5

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_7d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9a

    goto/16 :goto_36

    :cond_7d
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v1, LX/0DFB;

    invoke-direct {v1, v0}, LX/0DFB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7e
    move-object v9, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_cb

    goto/16 :goto_2b

    :pswitch_14
    check-cast v1, LX/0Wjb;

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GYv;

    iget-object v2, v3, LX/0GYv;->A04:LX/021X;

    instance-of v0, v1, LX/0Sie;

    if-eqz v0, :cond_7f

    sget-object v1, LX/0cBq;->A00:LX/0cBq;

    :goto_27
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    instance-of v0, v1, LX/0Sig;

    if-eqz v0, :cond_80

    sget-object v1, LX/0SsG;->A00:LX/0SsG;

    goto :goto_27

    :cond_80
    instance-of v0, v1, LX/0Sij;

    if-eqz v0, :cond_81

    check-cast v1, LX/0Sij;

    iget-object v0, v1, LX/0Sij;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0GYv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cBV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_81
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-object v1, v0, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A06:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_16
    check-cast v1, LX/0L9C;

    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GST;

    instance-of v0, v1, LX/0JJD;

    if-eqz v0, :cond_8b

    check-cast v1, LX/0JJD;

    iget-object v2, v4, LX/0GST;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_82

    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_31

    :cond_82
    const v0, 0x51bf3971

    const/16 v5, 0x8

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/0GST;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_83

    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_83
    const v0, -0x1c48ae26

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v4, LX/0GST;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_84

    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_84
    iget-object v0, v1, LX/0JJD;->A01:LX/0BQU;

    invoke-static {v2, v4, v0}, LX/0222;->A1H(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0BQU;)V

    iget-object v2, v4, LX/0GST;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_85

    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_85
    iget-object v0, v1, LX/0JJD;->A00:LX/0BQU;

    invoke-static {v2, v4, v0}, LX/0222;->A1H(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0BQU;)V

    iget-object v2, v4, LX/0GST;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "notifyNowButton"

    if-nez v2, :cond_86

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_86
    iget-boolean v0, v1, LX/0JJD;->A03:Z

    if-eqz v0, :cond_87

    const/4 v5, 0x0

    :cond_87
    const v0, 0x2aa6f844

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0GST;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_88

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_88
    const v0, 0x7f133d84

    invoke-static {v2, v4, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v2, v4, LX/0GST;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_89

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_89
    const/16 v0, 0x19

    invoke-static {v2, v4, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0GST;->A04:LX/0dvf;

    if-nez v2, :cond_8a

    const-string v0, "settingsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8a
    iget-object v0, v1, LX/0JJD;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0dvf;->A0h(Ljava/util/List;)V

    goto/16 :goto_36

    :cond_8b
    sget-object v0, LX/0JJG;->A00:LX/0JJG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v1, v4, LX/0GST;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8c

    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_31

    :cond_8c
    const v0, 0x708df36e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0GST;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_8d

    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8d
    const v0, -0x2fe1c323

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_36

    :cond_8e
    instance-of v0, v1, LX/0JJE;

    if-eqz v0, :cond_90

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133d82

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f133d81

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_8f
    :goto_28
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_36

    :cond_90
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v1, LX/0L9H;

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GXY;

    instance-of v0, v1, LX/0JJf;

    const-string v2, "spinner"

    if-eqz v0, :cond_94

    iget-object v0, v3, LX/0GXY;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_91

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_91
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v1, LX/0JJf;

    iget-object v0, v1, LX/0JJf;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    const/16 v10, 0x6fc

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/0rR2;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v12}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_92
    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y2I;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_93
    invoke-virtual {v3, v9, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_36

    :cond_94
    sget-object v0, LX/0JJh;->A00:LX/0JJh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    iget-object v0, v3, LX/0GXY;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_95

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_95
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    goto/16 :goto_36

    :cond_96
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0, v1}, LX/0SpH;->A0B(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dvf;

    invoke-virtual {v0, v1}, LX/0dvf;->A0h(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    const/16 v5, 0x32

    instance-of v0, v7, LX/0Vlo;

    if-eqz v0, :cond_97

    move-object v6, v7

    check-cast v6, LX/0Vlo;

    iget v0, v6, LX/0Vlo;->$t:I

    if-ne v0, v5, :cond_97

    iget v4, v6, LX/0Vlo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_97

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Vlo;->A00:I

    :goto_2a
    iget-object v5, v6, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Vlo;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_98

    if-eq v3, v7, :cond_c8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v2, v7, v5}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v6

    goto :goto_2a

    :cond_98
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/PostLiveThumbnailsResponse;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostLiveThumbnailsResponse;->DiH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_99

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_99
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_9a
    :goto_2b
    iput v7, v6, LX/0Vlo;->A00:I

    goto/16 :goto_34

    :cond_9b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_2b

    :pswitch_1b
    check-cast v1, LX/0N6n;

    iget-object v5, v1, LX/0N6n;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQs;

    iget-object v4, v3, LX/0GQs;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v4, :cond_9c

    invoke-static {}, LX/0222;->A16()V

    goto/16 :goto_31

    :cond_9c
    if-eqz v5, :cond_9d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9e

    :cond_9d
    const/16 v1, 0x8

    :cond_9e
    const v0, 0x26aa59d4

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0GQs;->A02:LX/01FW;

    if-nez v2, :cond_9f

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_9f
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/0GQs;->A00:J

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cb

    iget-object v0, v3, LX/0GQs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3u;

    iget-object v0, v3, LX/0GQs;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0GQs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cb

    iget-object v0, v1, LX/0N3u;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "igye_prompts_surface_load_success"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trending"

    const-string v0, "feed_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_36

    :pswitch_1c
    check-cast v1, LX/0qZC;

    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G05;

    iget-boolean v0, v1, LX/0qZC;->A09:Z

    const v3, 0x7f080ba7

    if-eqz v0, :cond_a1

    const v3, 0x7f080b6f

    :cond_a1
    iget-object v2, v4, LX/0G05;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_a2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_a2
    iget-object v2, v4, LX/0G05;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a3

    iget-object v0, v1, LX/0qZC;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a3
    iget-object v3, v4, LX/0G05;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_a6

    iget-object v0, v1, LX/0qZC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a5

    :cond_a4
    const/16 v2, 0x8

    :cond_a5
    const v0, -0x316cece5

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a6
    iget-object v2, v4, LX/0G05;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a7

    iget-object v0, v1, LX/0qZC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a7
    iget-object v3, v4, LX/0G05;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_cb

    iget-object v2, v1, LX/0qZC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a8

    const v0, 0x687e0dc4

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v1, v4, v2}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_36

    :cond_a8
    const v0, 0x1c67025f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_36

    :pswitch_1d
    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fgd;

    iget-object v0, v3, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v0, :cond_cb

    iget-object v0, v0, LX/0Fd5;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_a9
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0Fgd;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v1, v3, LX/0Fgd;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cb

    iget-object v1, v3, LX/0Fgd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_aa

    invoke-static {v3, v2}, LX/0Fgd;->A07(LX/0Fgd;Ljava/util/Set;)V

    goto/16 :goto_36

    :cond_aa
    new-instance v0, LX/0VbG;

    invoke-direct {v0, v3, v2}, LX/0VbG;-><init>(LX/0Fgd;Ljava/util/Set;)V

    :goto_2d
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_36

    :pswitch_1e
    sget-object v0, LX/0mBB;->A00:LX/0mBB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_36

    :cond_ab
    const/4 v0, 0x0

    goto :goto_2e

    :cond_ac
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v1, LX/01tF;

    iget-object v5, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fhj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01tF;->A07:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_cb

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ad
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01tF;

    iget-object v1, v2, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A0R:LX/01sX;

    if-ne v1, v0, :cond_ad

    iget v0, v2, LX/01tF;->A01:I

    if-eqz v0, :cond_ad

    move-object v6, v3

    :cond_ae
    check-cast v6, LX/01tF;

    if-eqz v6, :cond_cb

    iget-object v3, v5, LX/0Fhj;->A03:LX/0Wni;

    iget-object v2, v5, LX/0Fhj;->A04:LX/0HbZ;

    iget v1, v6, LX/01tF;->A01:I

    iget-object v0, v5, LX/0Fhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0HbZ;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Wni;->FHZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Fhj;->A02:LX/0Hgj;

    iget-object v0, v0, LX/0Hgj;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_cb

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_36

    :pswitch_20
    instance-of v0, v1, LX/18nz;

    if-eqz v0, :cond_af

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSG;

    iget-boolean v0, v3, LX/0JSG;->A02:Z

    if-nez v0, :cond_cb

    iget-boolean v0, v3, LX/0JSG;->A01:Z

    if-nez v0, :cond_cb

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JSG;->A02:Z

    iget-object v0, v3, LX/0JSG;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v1, v3, LX/0JSG;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0JSG;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qWY;->A03(LX/0tCf;)V

    goto/16 :goto_36

    :cond_af
    sget-object v0, LX/18pz;->A00:LX/18pz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSG;

    iget-boolean v0, v2, LX/0JSG;->A01:Z

    if-nez v0, :cond_cb

    invoke-virtual {v2}, LX/0izD;->CiQ()LX/0q0O;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0q0O;->A01:Z

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0JSG;->A00(LX/0JSG;I)V

    goto/16 :goto_36

    :cond_b0
    sget-object v0, LX/18oz;->A00:LX/18oz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v1, LX/0Wju;

    instance-of v0, v1, LX/0Tjz;

    if-eqz v0, :cond_b2

    iget-object v3, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Tjz;

    iget-object v0, v1, LX/0Tjz;->A00:LX/0BQU;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v3, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_b1
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPa;

    iget-object v0, v0, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v1, v0, LX/0C0X;->A04:LX/021X;

    sget-object v0, LX/0Tk0;->A00:LX/0Tk0;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b2
    sget-object v0, LX/0Tk0;->A00:LX/0Tk0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v1, LX/0OkC;

    instance-of v0, v1, LX/0OUA;

    if-eqz v0, :cond_b3

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GZS;

    iget-object v0, v1, LX/0OkC;->A00:LX/02gl;

    invoke-static {v2, v0}, LX/0GZS;->A00(LX/0GZS;LX/02gl;)V

    goto/16 :goto_36

    :cond_b3
    instance-of v0, v1, LX/0OTz;

    if-eqz v0, :cond_b4

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZS;

    iget-object v2, v0, LX/0GZS;->A06:LX/021X;

    sget-object v0, LX/0Tkd;->A00:LX/0Tkd;

    :goto_2f
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_b4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_cb

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5i;

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v3

    instance-of v0, v3, LX/0ez5;

    if-eqz v0, :cond_b6

    check-cast v3, LX/0ez5;

    :goto_30
    iget-object v2, v2, LX/0K5i;->A00:LX/0Tza;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Tza;->A0G:Z

    if-eqz v3, :cond_cb

    invoke-virtual {v3}, LX/07B3;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_b5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ez5;->A0i(Ljava/util/Collection;)V

    :cond_b5
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    goto/16 :goto_36

    :cond_b6
    const/4 v3, 0x0

    goto :goto_30

    :pswitch_24
    check-cast v1, LX/0Wka;

    instance-of v0, v1, LX/0Uct;

    if-eqz v0, :cond_b9

    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLS;

    iget-object v0, v2, LX/0GLS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v2}, LX/0GLS;->A01(LX/0GLS;)V

    goto/16 :goto_36

    :cond_b7
    iget-object v0, v2, LX/0GLS;->A00:LX/0Svd;

    if-nez v0, :cond_b8

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_31

    :cond_b8
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Svd;->A0m:Z

    invoke-static {v2, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    goto/16 :goto_36

    :cond_b9
    instance-of v0, v1, LX/0Ucq;

    if-eqz v0, :cond_bb

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    invoke-static {v0}, LX/0GLS;->A01(LX/0GLS;)V

    iget-object v2, v0, LX/0GLS;->A00:LX/0Svd;

    if-nez v2, :cond_ba

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_31

    :cond_ba
    check-cast v1, LX/0Ucq;

    iget-object v0, v1, LX/0Ucq;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0Svd;->A15(Ljava/util/Collection;)V

    goto/16 :goto_36

    :cond_bb
    instance-of v0, v1, LX/0Ucr;

    if-eqz v0, :cond_bc

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    invoke-static {v0}, LX/0GLS;->A01(LX/0GLS;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f137995

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_36

    :cond_bc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    check-cast v1, LX/0L0J;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_be

    if-eq v1, v3, :cond_bd

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_bd
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jui;

    iget-object v0, v0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_c2

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_31

    :cond_be
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jui;

    iget-object v0, v0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_c1

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_31

    :pswitch_27
    check-cast v1, LX/0L0J;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_bf

    if-eq v1, v3, :cond_c0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_bf
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jui;

    iget-object v0, v0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_c1

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_31

    :cond_c0
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jui;

    iget-object v0, v0, LX/0Jui;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_c2

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c1
    const/4 v3, 0x0

    :cond_c2
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast v1, LX/0QSB;

    iget-object v0, v1, LX/0QSB;->A01:LX/0L1E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v3, :cond_cb

    const/4 v0, 0x1

    if-eq v4, v0, :cond_cb

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c3
    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQi;

    iget-object v0, v1, LX/0QSB;->A00:LX/0QSM;

    iput-object v0, v2, LX/0GQi;->A01:LX/0QSM;

    invoke-static {v0, v2}, LX/0GQi;->A00(LX/0QSM;LX/0GQi;)V

    goto :goto_32

    :cond_c4
    iget-object v2, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQi;

    :goto_32
    iget-object v0, v2, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_c5

    iput-boolean v3, v0, LX/0C5i;->A05:Z

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_c5
    iput-boolean v3, v2, LX/0GQi;->A06:Z

    goto/16 :goto_36

    :pswitch_29
    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    check-cast v1, LX/01OD;

    iget-object v5, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJS;

    iget-wide v3, v1, LX/01OD;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0GJS;->A0N:Z

    invoke-virtual {v5}, LX/0GJS;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    check-cast v1, LX/0QSB;

    iget-object v0, v1, LX/0QSB;->A01:LX/0L1E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_cb

    const/4 v0, 0x1

    if-eq v3, v0, :cond_cb

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_ca

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c6
    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q9h;

    iget-object v3, v4, LX/0Q9h;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0QSB;->A00:LX/0QSM;

    iput-object v0, v4, LX/0Q9h;->A06:LX/0QSM;

    invoke-static {v4}, LX/0Q9h;->A00(LX/0Q9h;)V

    iget-object v2, v4, LX/0Q9h;->A05:LX/0QTL;

    iget-object v0, v4, LX/0Q9h;->A06:LX/0QSM;

    invoke-virtual {v4, v2, v0}, LX/0Q9h;->A04(LX/0QTL;LX/0QSM;)V

    iget-object v0, v1, LX/0QSB;->A02:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_35

    :pswitch_2c
    check-cast v1, LX/0QTL;

    iget-object v0, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0Z;

    iput-object v1, v0, LX/0G0Z;->A01:LX/0QTL;

    invoke-static {v0}, LX/0G0Z;->A01(LX/0G0Z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    const/16 v5, 0x9

    instance-of v0, v7, LX/0Vli;

    if-eqz v0, :cond_c7

    move-object v6, v7

    check-cast v6, LX/0Vli;

    iget v0, v6, LX/0Vli;->$t:I

    if-ne v0, v5, :cond_c7

    iget v4, v6, LX/0Vli;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_c7

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Vli;->A00:I

    :goto_33
    iget-object v5, v6, LX/0Vli;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Vli;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_c9

    if-eq v3, v0, :cond_c8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    new-instance v6, LX/0Vli;

    invoke-direct {v6, v2, v7, v5}, LX/0Vli;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_c8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_36

    :cond_c9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v1, LX/0RpO;

    iget-object v9, v1, LX/0RpO;->A00:LX/0N5P;

    iput v0, v6, LX/0Vli;->A00:I

    :goto_34
    invoke-interface {v8, v9, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_cb

    return-object v4

    :cond_ca
    iget-object v4, v2, LX/0Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q9h;

    :goto_35
    iget-object v0, v4, LX/0Q9h;->A08:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    :cond_cb
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
