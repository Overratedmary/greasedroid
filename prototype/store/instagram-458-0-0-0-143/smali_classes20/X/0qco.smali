.class public final LX/0qco;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qco;->$t:I

    iput-object p2, p0, LX/0qco;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qco;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0qco;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCL;

    iget-object v0, v0, LX/0SCL;->A02:LX/0lFe;

    iget-object v3, v0, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_feed_stacked_picker_dismiss_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UxJ;

    iget-object v6, v3, LX/0UxJ;->A03:LX/0bcN;

    if-nez v6, :cond_1

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0XMf;->A09:LX/0XMf;

    const-string v0, "action"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "edit_profile"

    invoke-static {v4, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0bcN;->A00(LX/0bcN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_profile_bio"

    const-string v0, "click_point"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UxJ;->A06:Ljava/lang/String;

    sget-object v4, LX/0XON;->A00:LX/0XON;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    new-instance v1, LX/1Loq;

    invoke-direct {v1, v2, v3, v0}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x572

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    const/4 v9, 0x0

    const-string v8, ""

    const/16 v17, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v8

    move-object v14, v9

    move/from16 v18, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v18}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v3, LX/0idY;

    iget-object v4, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jXn;

    iget-object v2, v4, LX/0jXn;->A02:LX/0bzE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1432f9db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v10, v3, LX/0idY;->A00:LX/0JRn;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0jXn;->A01:LX/034w;

    iget-object v0, v0, LX/034w;->A02:Ljava/lang/String;

    invoke-static {v8, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xa

    invoke-static {v0, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v1, v10, LX/0JRn;->A01:LX/02kA;

    const/16 v0, 0x5de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-wide v5, v10, LX/0JRn;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1731

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v10, LX/0JRn;->A02:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v5, v11

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_owner_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "service_type"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v4, 0x0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const-string v10, "shoppingSessionId"

    if-nez v7, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v0, v11}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v9, "webclick"

    const-string v0, "instagram_shopping_product_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TQ9;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v8

    if-nez v8, :cond_4

    const-wide/16 v0, 0x0

    new-instance v8, LX/01Sw;

    invoke-direct {v8, v0, v1}, LX/01Sw;-><init>(J)V

    :cond_4
    const-string v0, "merchant_id"

    invoke-interface {v3, v8, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    invoke-static {v3, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_add_to_bag"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-interface {v3, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, -0x5e1cdcea

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0byZ;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v32

    new-instance v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    sget-object v29, LX/03pj;->A5H:LX/03pj;

    move-object/from16 v26, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v28, v1

    invoke-static/range {v25 .. v34}, LX/069S;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0byZ;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v4, LX/0qco;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BbR;

    const/4 v3, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "full_cta_click"

    :goto_3
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "image_long_press_click"

    goto :goto_3

    :cond_8
    const-string v1, "image_tap_click"

    goto :goto_3

    :pswitch_4
    iget-object v1, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjE;

    iget-object v5, v1, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SjE;->A00:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0SjE;->A02:LX/05CS;

    iget-object v1, v2, LX/05CS;->A06:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05CS;->A01:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05CS;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0R92;->A1G(LX/01a0;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_9
    iget-object v0, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NeY;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uyj;

    iget-object v1, v2, LX/0Uyj;->A00:LX/02kA;

    const-string v0, "ig_clips_captions_and_translations_creation_education_sheet_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0Uyj;->A00(LX/01AY;LX/0Uyj;)V

    const-string/jumbo v1, "translation_education_sheet"

    const-string v0, "current_surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    iget-object v0, v4, LX/0qco;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, v4, LX/0qco;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RKW;

    iget-object v2, v0, LX/0RKW;->A03:LX/02z2;

    iget-object v1, v2, LX/02z2;->A01:LX/06oj;

    invoke-static {v1}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v2, LX/02z2;->A03:LX/02z0;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v0

    invoke-static {v0}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/02z0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, v4, LX/02z0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_feed_destination_info_component_dismiss"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
