.class public final LX/0pq7;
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

    iput p2, p0, LX/0pq7;->$t:I

    iput-object p1, p0, LX/0pq7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Sv6;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pq7;

    invoke-direct {v0, p1, p2}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0pq7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0d18;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v1, v0, LX/0SRq;->A0A:LX/0iDe;

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/0iDe;->A01(LX/0d18;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v3, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v2, v3, LX/0gMR;->A04:LX/0cPD;

    iget-object v0, v3, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0cPD;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    invoke-virtual {v1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0gMR;->A03(Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0jOy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    instance-of v0, v9, LX/0d18;

    if-eqz v0, :cond_1

    check-cast v9, LX/0d18;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0SRq;->A0A:LX/0iDe;

    invoke-virtual {v0, v9, v1}, LX/0iDe;->A01(LX/0d18;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0d1J;

    if-eqz v0, :cond_0

    move-object v1, v9

    check-cast v1, LX/0d1J;

    iget-boolean v0, v1, LX/0d1J;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0SRq;->A01:LX/0SRv;

    iget-object v1, v1, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SRv;->A0q(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0l0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l0m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0l0m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v5, v0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v0, v5, LX/0gIg;->A03:LX/0SRq;

    invoke-static {v0}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, LX/0jOy;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0d18;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0gIg;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0d1J;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0gIg;->A01:LX/0SRv;

    check-cast v2, LX/0d1J;

    iget-object v4, v2, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SRv;->A0q(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0d1J;->A0C:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0gIg;->A00()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v5, LX/0gIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v2, 0x9f605ac

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "friend_pin_tap_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v5, LX/0gIg;->A02:LX/0gMR;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gMR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    if-nez v0, :cond_6

    const-string v0, "friend_pin_tap_fail"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "friend_pin_tap_focus_mode_entered"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/0jOy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0d10;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, LX/0d10;

    iget-object v0, v0, LX/0d10;->A03:LX/0gId;

    :goto_2
    iget-object v0, v0, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    invoke-virtual {v9}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v9, v0, v3}, LX/0SRq;->A1R(Lcom/facebook/android/maps/model/LatLng;LX/0jOy;Ljava/lang/Float;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v9, LX/0gEv;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0gEv;

    iget-object v0, v0, LX/0gEv;->A03:LX/0gId;

    goto :goto_2

    :pswitch_5
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v2, v0, LX/0ITU;->A0m:LX/0HYX;

    const-string v0, "product_id"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "merchant_id"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v6, v7

    :cond_9
    const-string v0, "product_name"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const-string v0, "product_image_url"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "commission_rate"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_url"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const-string v0, "is_affiliate_product"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    if-eqz v1, :cond_d

    invoke-static {v1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :goto_4
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x96

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v8, v1, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v10, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v10, v11}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_5
    const-string v1, "merchant_username"

    invoke-static {v1, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v7, LX/02fj;

    invoke-direct {v7, v6}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v8, v7, LX/02fj;->A7U:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v11

    :cond_a
    new-instance v15, Lcom/instagram/user/model/Product;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AZg()LX/0YPp;

    move-result-object v0

    iput-object v3, v0, LX/0YPp;->A0Y:Ljava/lang/Double;

    iput-object v4, v0, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const-string v0, "source_collection_url"

    invoke-static {v0, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/0HYX;->A0G(Lcom/instagram/user/model/Product;LX/0HYX;Ljava/lang/String;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v7, v11

    goto :goto_6

    :cond_c
    move-object v0, v11

    goto :goto_5

    :cond_d
    move-object v3, v11

    goto :goto_4

    :cond_e
    move-object v4, v11

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const v19, 0x3feff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v6 .. v25}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const v19, 0x3fdff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v6 .. v25}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    const v19, 0x3ffbf

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v6 .. v25}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0}, LX/0TS7;->A05(LX/0TS7;Ljava/util/List;)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TS7;->A06(LX/0TS7;Ljava/util/Set;)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/0TS7;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sv6;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A03:LX/0iqT;

    iget-boolean v12, v0, LX/0iqT;->A04:Z

    iget-boolean v13, v0, LX/0iqT;->A09:Z

    iget-boolean v14, v0, LX/0iqT;->A0A:Z

    iget-boolean v15, v0, LX/0iqT;->A03:Z

    iget-boolean v8, v0, LX/0iqT;->A06:Z

    iget-boolean v6, v0, LX/0iqT;->A07:Z

    iget-boolean v5, v0, LX/0iqT;->A0C:Z

    iget-boolean v4, v0, LX/0iqT;->A08:Z

    iget-boolean v3, v0, LX/0iqT;->A0B:Z

    iget-boolean v2, v0, LX/0iqT;->A01:Z

    iget-boolean v1, v0, LX/0iqT;->A02:Z

    iget-object v11, v0, LX/0iqT;->A00:LX/0ip5;

    iget-boolean v0, v0, LX/0iqT;->A05:Z

    new-instance v10, LX/0iqT;

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v16, v8

    invoke-direct/range {v10 .. v23}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    const v0, 0x3fff7

    invoke-static {v9, v10, v0, v7, v7}, LX/0TS7;->A04(LX/0TS7;LX/0iqT;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0TS7;->A0A:Ljava/util/Set;

    iget-object v0, v2, LX/0pq7;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TS7;->A06(LX/0TS7;Ljava/util/Set;)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0pq7;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pwE;

    const v19, 0x1ffff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-static/range {v6 .. v25}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
