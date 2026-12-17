.class public final LX/0lIl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0T8R;

.field public A03:LX/0kva;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0lIl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0lIl;->A00:LX/0C6e;

    iget-object v13, v0, LX/0lIl;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0lIl;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0lIl;->A08:Ljava/lang/String;

    iget-boolean v3, v0, LX/0lIl;->A0A:Z

    iget v2, v1, LX/0jdE;->A00:I

    iget-object v1, v0, LX/0lIl;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8, v13, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0A()Ljava/lang/Float;

    move-result-object v11

    iget-object v6, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    sget-object v10, LX/0J1O;->A08:LX/0J1O;

    const/4 v7, 0x0

    move-object/from16 v14, p2

    move-object v12, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move/from16 p2, v3

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v22}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0rzs;Ljava/lang/String;Ljava/util/List;)V
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0rzs;->C6Y()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdE;

    iget-object v0, v2, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jdE;

    if-eqz v3, :cond_11

    iget-object v15, v3, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v15}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    iget-object v1, v0, Lcom/instagram/user/model/Product;->A07:LX/0dmD;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0dmD;->A09()LX/0dmC;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0dmC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v4, :cond_9

    move-object v8, v7

    :goto_3
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0lIl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13, v4}, LX/0rzs;->HIn(Z)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v22

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v21

    const/16 v19, 0x1b

    new-instance v18, LX/0Uuq;

    move-object/from16 v20, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x16

    new-instance v23, LX/0bnn;

    move-object/from16 v25, v13

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v14, LX/0UYR;

    invoke-direct {v14, v1, v13, v3, v5}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0rzs;->CyQ()LX/1aA2;

    move-result-object v33

    if-eqz v33, :cond_8

    const/16 v30, 0x11

    new-instance v29, LX/0dZG;

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/16 v0, 0x35

    new-instance v12, LX/1Ldz;

    invoke-direct {v12, v5, v3, v0}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0rzs;->CjS()LX/1aXn;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/0lIl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811101002f6173L

    invoke-static {v9, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4a

    new-instance v7, LX/0e6s;

    invoke-direct {v7, v0, v11, v3, v5}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/0lIl;->A03:LX/0kva;

    invoke-interface {v13}, LX/0rzs;->Bzl()LX/07An;

    move-result-object v11

    iget-object v10, v5, LX/0lIl;->A05:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0lIl;->A06:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kva;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0kva;->A00:LX/0C6e;

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lAk;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v23

    invoke-direct/range {v24 .. v30}, LX/0lAk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v7, v0, LX/0lAk;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    const/16 v13, 0x48

    new-instance v14, LX/0qpE;

    invoke-direct {v14, v7, v0, v13}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x3c

    invoke-static {v13}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v13

    new-instance v15, LX/0iCf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0iCf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v15, LX/0iCf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14, v4}, Landroid/util/SparseArray;-><init>(I)V

    const v13, 0x7f0b300e

    invoke-virtual {v14, v13, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_5
    invoke-static {v14, v11, v6, v5, v1}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v11

    new-instance v6, LX/0lfJ;

    invoke-direct {v6}, LX/0lfJ;-><init>()V

    const-string v13, "suggestions_api_complete"

    iget-object v5, v6, LX/0lfJ;->A02:Ljava/util/Map;

    const-string/jumbo v1, "trigger"

    invoke-interface {v5, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    invoke-interface {v5, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "product_id"

    move-object/from16 v1, v17

    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "merchant_id"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_name"

    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_image_url"

    move-object/from16 v1, v16

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "products"

    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "upload_id"

    move-object/from16 v2, p2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_session_id"

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0OOs;

    invoke-direct {v1, v2}, LX/0OOs;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0lfJ;->A05(LX/01yg;)V

    const/4 v2, 0x7

    new-instance v1, LX/0OOs;

    invoke-direct {v1, v2}, LX/0OOs;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0lfJ;->A04(LX/01yg;)V

    const/16 v1, 0x255

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0lfJ;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x256

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0lfJ;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xa3

    new-instance v1, LX/0czI;

    invoke-direct {v1, v2}, LX/0czI;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0lfJ;->A03(LX/1aXn;)V

    const/16 v2, 0x84

    new-instance v1, LX/0St5;

    invoke-direct {v1, v0, v2}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-static {v6, v1, v3}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v9, v6, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v1, "on_success"

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v2, LX/0dyE;

    invoke-direct {v2, v1}, LX/0dyE;-><init>(I)V

    const/16 v1, 0x9

    invoke-static {v6, v2, v1}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_success_with_product_info"

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x76

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v6, v2, v1}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_dismiss"

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x77

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v0, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v6, v2, v1}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_review_product"

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0lAk;->A01:LX/1aXn;

    if-eqz v8, :cond_5

    const-string v1, "supports_review_product_details"

    invoke-static {v1, v5, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v1, 0x83

    new-instance v2, LX/0St5;

    invoke-direct {v2, v8, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v6, v2, v1}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_review_product_details"

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "supports_suggested_products_review"

    invoke-static {v1, v5, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_6
    new-instance v1, LX/0Rmb;

    invoke-direct {v1, v0, v3}, LX/0Rmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v11, v1}, LX/0lfJ;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    return-void

    :cond_7
    move-object v14, v1

    goto/16 :goto_5

    :cond_8
    move-object/from16 v29, v7

    goto/16 :goto_4

    :cond_9
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdE;

    iget-object v12, v1, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v12}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const-string v5, "product_id"

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v11}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v5, "0"

    :cond_a
    const-string v1, "merchant_id"

    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_b

    move-object v5, v9

    :cond_b
    const-string v1, "product_name"

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v11, Lcom/instagram/user/model/Product;->A07:LX/0dmD;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0dmD;->A09()LX/0dmC;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0dmC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v9, v1

    :cond_c
    const-string v1, "product_image_url"

    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_e
    move-object/from16 v16, v7

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void
.end method
