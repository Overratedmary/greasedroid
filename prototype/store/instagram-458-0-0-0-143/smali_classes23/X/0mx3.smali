.class public abstract LX/0mx3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/shopping/ProductTag;)Lcom/instagram/model/shopping/CompoundProductId;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0xc7bd855

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dPC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1e1e3638

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x687cca6b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v2, Lcom/instagram/model/shopping/CompoundProductId;

    invoke-direct {v2, v0, v1}, Lcom/instagram/model/shopping/CompoundProductId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0dOf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0mUX;)LX/0mUX;
    .locals 5

    iget-object v0, p0, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A03:Ljava/lang/String;

    const/16 v0, 0xce0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v4}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0drs;)Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;
    .locals 34

    const/16 v20, 0x0

    move-object/from16 v8, p0

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x620aed20

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v28

    const v0, -0x6d8d89f2

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v29

    const v0, 0xdf9ff57

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v30

    const v0, -0x42699eb6

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    const v0, -0x56b29056

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v31

    const v0, -0x6ad5d62

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v32

    const v0, -0x56f0439a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x45c2aae8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, LX/0drs;->A09()LX/0dQT;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    :goto_0
    invoke-virtual {v8}, LX/0drs;->A09()LX/0dQT;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50ff2e09

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result p0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x51a717a0

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    move-object v0, v5

    :cond_0
    :goto_2
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0drr;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x1dc02863

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0h0g;->A0D:LX/0h0g;

    const v0, 0x51adc13c

    invoke-interface {v1, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0h0g;

    sget-object v2, LX/0h0T;->A07:LX/0h0T;

    const v0, 0x756f7ee5

    invoke-interface {v1, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0h0T;

    invoke-virtual {v4}, LX/0drr;->A09()LX/0dPf;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x69b69c74

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v1, v0

    :cond_2
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;->A01:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4}, LX/0drr;->A09()LX/0dPf;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x54245328

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    move-object v1, v0

    :cond_3
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v0, LX/0Wsd;->A04:LX/0Wsd;

    const v1, 0x5427cc5d

    invoke-interface {v2, v0, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0Wsd;

    :goto_7
    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;

    move-object v10, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent;-><init>(LX/0Wsd;LX/0h0g;LX/0h0T;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedPreRenderComponent$Title;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    new-instance v0, LX/0dPb;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v0

    invoke-interface {v3, v4, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v6, 0x0

    new-instance v0, LX/0dPe;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v0

    invoke-interface {v3, v5, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_a
    invoke-interface {v4, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0drr;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v0, v5

    goto :goto_9

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, LX/0drs;->A09()LX/0dQT;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0xeabbfd2

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x3866105c

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    move-object v0, v1

    :cond_10
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x48cb1d73

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x620aed20

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v15

    const v1, -0x6d8d89f2

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v16

    const v1, 0xdf9ff57

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v17

    const v1, -0x42699eb6

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x56b29056

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v18

    const v1, -0x6ad5d62

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v19

    const v1, -0x56f0439a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x45c2aae8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v8, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v13, v9

    move/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    :goto_d
    new-instance v21, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v22, v8

    move-object/from16 v27, v7

    move/from16 v33, v20

    invoke-direct/range {v21 .. v34}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    return-object v21

    :cond_11
    invoke-static {v3, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v1, LX/0dQ8;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_12
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    new-instance v1, LX/0dQH;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v4, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v1, LX/0dQS;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto :goto_d
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0h08;->A03:LX/0h08;

    new-instance v0, Lcom/instagram/api/schemas/RecentlyViewedUrl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/RecentlyViewedUrl;-><init>(LX/0h08;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
