.class public abstract LX/0HK8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.bloks.www.async.components.CPDPScreenQuery"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HK8;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Dy8;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0Dy8;->A0g:LX/0Dy8;

    return-object v0

    :sswitch_0
    const-string v0, "IAB_META_CHECKOUT"

    goto :goto_0

    :sswitch_1
    const-string v0, "IAB_META_CHECKOUT_FIRMLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0O:LX/0Dy8;

    return-object v0

    :sswitch_2
    const-string v0, "IAB_INNER_FRAME_DATA_COLLECTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0F:LX/0Dy8;

    return-object v0

    :sswitch_3
    const-string v0, "IAB_CAMERA_FIX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0A:LX/0Dy8;

    return-object v0

    :sswitch_4
    const-string v0, "IAB_SHOPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0Z:LX/0Dy8;

    return-object v0

    :sswitch_5
    const-string v0, "IAB_PROMO_ADS_AUTOFILL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0X:LX/0Dy8;

    return-object v0

    :sswitch_6
    const-string v0, "IAB_LEAKAGE_UX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0M:LX/0Dy8;

    return-object v0

    :sswitch_7
    const-string v0, "IAB_NO_ADS_CONTEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0S:LX/0Dy8;

    return-object v0

    :sswitch_8
    const-string v0, "IAB_WATCH_AND_BROWSE_WEB_TO_WA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0f:LX/0Dy8;

    return-object v0

    :sswitch_9
    const-string v0, "IAB_SHOPS_SHOPIFY_CHECKOUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0a:LX/0Dy8;

    return-object v0

    :sswitch_a
    const-string v0, "IAB_STICKY_UTM_PARAMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0c:LX/0Dy8;

    return-object v0

    :sswitch_b
    const-string v0, "IAB_META_CHECKOUT_SHOPIFY_SCA"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dy8;->A0Q:LX/0Dy8;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7c05cf15 -> :sswitch_0
        -0x600da1e1 -> :sswitch_1
        -0x3b39fa7d -> :sswitch_2
        -0x26c306f0 -> :sswitch_3
        -0xe24be38 -> :sswitch_4
        -0xb8267fa -> :sswitch_5
        0x301b05b -> :sswitch_6
        0x3871e17 -> :sswitch_7
        0x1ecf191b -> :sswitch_8
        0x34b4c6d6 -> :sswitch_9
        0x44958698 -> :sswitch_a
        0x7fdc4f04 -> :sswitch_b
    .end sparse-switch
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 54

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    instance-of v1, v4, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v15}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v11

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    invoke-direct/range {v37 .. v53}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v16, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v8

    if-nez v8, :cond_1

    move-object/from16 v18, v4

    check-cast v18, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    sget-object v1, LX/03pj;->A0P:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const-string v22, "bloks"

    const-string v23, "tap"

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move/from16 v25, v11

    invoke-virtual/range {v16 .. v25}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v8

    :cond_1
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v13

    const-string v26, ""

    if-nez v13, :cond_2

    move-object/from16 v13, v26

    :cond_2
    const/16 v3, 0x26

    invoke-virtual {v0, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v14, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0HK8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v36

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v52, v41

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8109ba00023810L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v52, 0x0

    :cond_4
    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/16 v7, 0x2e

    invoke-virtual {v0, v7}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v9, Lcom/facebook/browser/iabcontext/extensions/shops/bloks/IABShopsExtensionFactory$generateOnDismissCallbackResultReceiver$1;

    invoke-direct {v9, v15, v10}, Lcom/facebook/browser/iabcontext/extensions/shops/bloks/IABShopsExtensionFactory$generateOnDismissCallbackResultReceiver$1;-><init>(LX/0HDn;LX/055J;)V

    :goto_1
    if-nez v1, :cond_5

    const/16 v44, 0x0

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v53, v44

    move-object/from16 p0, v44

    move-object/from16 p1, v44

    invoke-direct/range {v42 .. v55}, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;-><init>(Landroid/os/ResultReceiver;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    sget-object v2, LX/0Dy8;->A0Z:LX/0Dy8;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0HK8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v1, v2, v5}, LX/01DT;->A03(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual {v1, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v53

    const/16 v2, 0x30

    invoke-virtual {v1, v2, v5}, LX/01DT;->A03(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v2, 0x31

    invoke-virtual {v1, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    invoke-direct/range {v42 .. v55}, Lcom/facebook/browser/iabcontext/extensions/shops/IABShopsExtension;-><init>(Landroid/os/ResultReceiver;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/0Dy8;->A0F:LX/0Dy8;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v4, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v7, "itas-android"

    const v1, -0x7f25f6dc

    invoke-virtual {v9, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v1, LX/0CQq;

    invoke-direct {v1, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0FJa;->A00(LX/0CQq;)Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    move-result-object v7

    sget-object v1, LX/0Dy8;->A0D:LX/0Dy8;

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0HK8;->A00(Ljava/lang/String;)LX/0Dy8;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v10, LX/0Dy8;->A0X:LX/0Dy8;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v2, "itas-android"

    const v1, 0x5efde6b2

    invoke-virtual {v9, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/06GR;

    invoke-direct {v1, v2}, LX/06GR;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A06(LX/06GR;)LX/06GS;

    move-result-object v7

    if-eqz v7, :cond_b

    const/4 v2, 0x6

    new-instance v1, LX/0qbz;

    invoke-direct {v1, v9, v2}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x13785775

    invoke-static {v7, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v2, -0x2630109a

    invoke-interface {v7, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x5a92e65d

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/06GT;

    invoke-direct {v2, v7}, LX/06GT;-><init>(LX/08lS;)V

    invoke-static {v2, v4, v1}, LX/06GV;->A00(LX/06GT;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v1, 0x36

    invoke-virtual {v0, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v2, 0x28

    invoke-virtual {v1, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v12

    const/16 v2, 0x29

    invoke-virtual {v1, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v11

    invoke-virtual {v1}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/01DT;->A0b()Z

    move-result v9

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A05:Z

    iput-boolean v11, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A06:Z

    iput-object v10, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A04:Z

    iput-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Dy8;->A0Y:LX/0Dy8;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "BKBloksActionCommerceOpenIABImpl"

    if-eqz v1, :cond_12

    invoke-static {v13, v14}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v26, v1

    :cond_d
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Unexpected empty ad tracking token received"

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v1, 0x28

    invoke-virtual {v0, v1, v5}, LX/01DT;->A03(II)I

    move-result v2

    if-nez v2, :cond_f

    const-string v1, "Unexpected empty impression time received"

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v17, 0x0

    sget-object v38, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v39, v6

    move-object/from16 v40, v17

    move-object/from16 v25, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v40}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    invoke-static {v15}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v13, LX/03pj;->A0P:LX/03pj;

    sget-object v3, LX/0HK8;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    new-instance v9, LX/0HY0;

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v14, v41

    move v15, v5

    invoke-direct/range {v9 .. v16}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v6, v9, LX/0HY0;->A0R:Ljava/lang/String;

    iput-object v8, v9, LX/0HY0;->A0C:LX/0AHC;

    instance-of v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v2, :cond_10

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    :goto_6
    iput-boolean v0, v9, LX/0HY0;->A18:Z

    :cond_10
    invoke-virtual {v9}, LX/0HY0;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const-string v1, "Unexpected empty L0 ad Id received"

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto :goto_5
.end method
