.class public abstract LX/0kLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e5R;LX/0e5J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    const/4 v6, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v9, "shopping_session_id"

    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    move-object/from16 v12, p4

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_feed_type"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "product_collection_id"

    move-object/from16 v10, p9

    invoke-virtual {v5, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    const-string v0, "product_collection_type"

    invoke-static {v5, v13, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "product_feed_label"

    move-object/from16 v1, p10

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_feed_subtitle"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "merchant_id"

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_username"

    move-object/from16 v1, p7

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule_name"

    move-object/from16 v11, p8

    invoke-virtual {v5, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sponsored"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_modal"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_wishlist_icon"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "query_text"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_recipient_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_tab_bar"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0e5R;->A04:LX/0e5R;

    if-eq v13, v0, :cond_1

    sget-object v0, LX/0e5R;->A05:LX/0e5R;

    const/4 v2, 0x0

    if-ne v13, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/0e5R;->A06:LX/0e5R;

    if-eq v13, v0, :cond_3

    sget-object v1, LX/0e5R;->A07:LX/0e5R;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/16 v17, 0x1

    move-object/from16 v20, p5

    if-nez p5, :cond_e

    const/16 v17, 0x0

    if-nez v2, :cond_5

    if-eqz v0, :cond_e

    :cond_5
    const/16 v16, 0x1

    :goto_0
    invoke-static {v5}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, p1

    if-nez v16, :cond_6

    if-eqz v17, :cond_7

    :cond_6
    if-eqz p9, :cond_7

    if-eqz p2, :cond_7

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    if-eqz p6, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-nez p5, :cond_d

    const-string v0, "instagram_shopping_product_collection_page_entry"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x556

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0YWG;

    invoke-direct {v0}, LX/01a1;-><init>()V

    const-string v14, "prior_module"

    invoke-static {v0, v14, v12, v11}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "nav_chain"

    invoke-virtual {v0, v14, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submodule"

    invoke-virtual {v0, v1, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GJM;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v1, v15, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "product_collection_type"

    invoke-virtual {v1, v13, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Z(LX/01Sw;)V

    const-string v1, "marketer_id"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v6, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v0, "feed_item_info"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A23(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    const-string v7, "bloks_params"

    const-string v13, "prior_submodule"

    const-string v2, "prior_module"

    if-eqz v17, :cond_c

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "shop_page_link_id"

    move-object/from16 v0, v20

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_8
    check-cast p11, LX/0Jn9;

    invoke-virtual/range {p11 .. p11}, LX/0Jn9;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_b

    move-object/from16 v0, v19

    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seller_shoppable_feed_type"

    const-class v0, LX/05VA;

    invoke-static {v5, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "attribution_username"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0mrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mrw;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0mrw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0mrw;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0mrw;->A04:Z

    iput-object v2, v1, LX/0mrw;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "com.bloks.www.minishops.pagelink"

    const-string v12, "instagram_shopping_mini_shop_storefront"

    const v14, 0x7f0e1038

    move-object v10, v6

    move-object v13, v3

    move-object v7, v5

    move-object v8, v1

    move-object/from16 v9, v21

    invoke-static/range {v7 .. v14}, LX/0mSe;->A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;

    move-result-object v1

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    if-eqz p12, :cond_a

    iput-boolean v4, v0, LX/09Br;->A0D:Z

    :cond_a
    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_b
    if-eqz v16, :cond_f

    const v0, 0x23a000a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "com.bloks.www.minishops.collection.ig_encoded"

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f0e1038

    move-object/from16 v7, v21

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0mSe;->A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;

    move-result-object v1

    goto :goto_3

    :cond_c
    if-eqz v16, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    const-string v0, "shops_product_collection_page_entry"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x5f2

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "shops_product_collection"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    new-instance v0, LX/0YWG;

    invoke-direct {v0}, LX/01a1;-><init>()V

    const-string v14, "prior_module"

    invoke-static {v0, v14, v12, v11}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "nav_chain"

    invoke-virtual {v0, v14, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submodule"

    invoke-virtual {v0, v1, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation_info"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "0,0"

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v14

    const-string v1, "merchant_igid"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v14, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v1, "marketer_igid"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v6, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GJM;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-virtual {v1, v15, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "product_collection_type"

    invoke-virtual {v1, v13, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "discount_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "link_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_media_info"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A23(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_f
    const-string v2, "ProductCollectionNavigatorImpl.getFragment() called for organic collection"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c0387d

    invoke-virtual {v1, v0, v2}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void
.end method
