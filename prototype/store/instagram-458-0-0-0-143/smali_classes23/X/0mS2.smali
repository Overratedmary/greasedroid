.class public final LX/0mS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01FW;

.field public A01:LX/0OD5;

.field public A02:LX/02tW;

.field public A03:LX/0kPT;

.field public A04:LX/0kPU;

.field public A05:LX/0kPq;

.field public A06:LX/0kPt;

.field public A07:LX/0kQ4;

.field public A08:LX/0gst;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0mS2;LX/0mUX;)LX/0h0T;
    .locals 8

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0mTW;

    iget-object v1, v2, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mS2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v1, LX/0mUV;->A06:LX/0nW1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0nW1;->A03:LX/0nKm;

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, v1, LX/0mUV;->A0D:LX/0lRS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lRS;->A00:LX/0nJJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0nJJ;->A01:LX/0nKm;

    if-eqz v2, :cond_0

    :cond_2
    const v1, 0x49f9f691

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dJE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4bf67355

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x142c59e0

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_4
    check-cast v6, LX/0mTW;

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/0mTW;->A01:LX/0h0T;

    if-eqz v4, :cond_6

    sget-object v0, LX/0h0T;->A07:LX/0h0T;

    if-eq v4, v0, :cond_6

    :cond_5
    return-object v4

    :cond_6
    iget-boolean v0, p0, LX/0mS2;->A0D:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A09:LX/0h0g;

    if-ne v1, v0, :cond_7

    :goto_1
    check-cast v2, LX/0mTW;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0mTW;->A01:LX/0h0T;

    if-eqz v1, :cond_5

    sget-object v0, LX/0h0T;->A07:LX/0h0T;

    if-eq v1, v0, :cond_5

    return-object v1

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0dJD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0mTW;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Z
    .locals 4

    iget-object v0, p0, LX/0mTW;->A02:LX/0mUV;

    iget-object p0, v0, LX/0mUV;->A07:LX/0lWn;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0lWn;->A06:LX/0grT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "shopping_tagging_feed_unsupported_collection_item"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0lWn;->A07:LX/0lSu;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0lRD;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0lWn;->A04:LX/0lYm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v3, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    move-object v3, v0

    :cond_2
    invoke-static {p1, v3, v2}, LX/0m3c;->A01(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0nW1;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/Set;Z)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0mUX;->A0B:Ljava/util/List;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_29

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_0
    const/16 v21, 0x0

    :goto_0
    const/16 v20, 0x0

    move-object/from16 v5, p0

    if-eqz v7, :cond_26

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1
    const-wide/16 v16, 0x0

    :goto_1
    invoke-static {v5, v4}, LX/0mS2;->A00(LX/0mS2;LX/0mUX;)LX/0h0T;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v23, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mTW;

    iget-object v1, v7, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A0C:LX/0h0g;

    if-ne v1, v0, :cond_24

    iget-object v1, v7, LX/0mTW;->A01:LX/0h0T;

    sget-object v0, LX/0h0T;->A03:LX/0h0T;

    if-ne v1, v0, :cond_24

    iget-object v0, v7, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A0D:LX/0lRS;

    if-eqz v0, :cond_24

    :goto_3
    new-instance v7, LX/02Kc;

    invoke-direct {v7}, LX/02Kc;-><init>()V

    if-eqz p5, :cond_2

    if-nez v6, :cond_2

    iget-object v9, v5, LX/0mS2;->A04:LX/0kPU;

    iget-object v1, v5, LX/0mS2;->A08:LX/0gst;

    sget-object v0, LX/0gst;->A05:LX/0gst;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "linked_product_megaphone/default"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oPD;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0oPD;->A00:LX/0kPU;

    iput-boolean v8, v1, LX/0oPD;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v22, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/0mTW;

    if-eqz v6, :cond_4

    iget-object v0, v9, LX/0mTW;->A01:LX/0h0T;

    if-eq v0, v6, :cond_4

    iget-object v0, v5, LX/0mS2;->A02:LX/02tW;

    iget-object v11, v0, LX/02tW;->A00:LX/0tym;

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81179f00007dc5L

    invoke-static {v10, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0mTW;->A01:LX/0h0T;

    sget-object v0, LX/0h0T;->A06:LX/0h0T;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, v9, LX/0mTW;->A00:LX/0h0g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v10, v9, LX/0mTW;->A03:Ljava/lang/String;

    const/16 v0, 0xce0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v11, v0, LX/0mUV;->A0C:LX/0iyS;

    if-eqz v11, :cond_5

    iget-object v1, v5, LX/0mS2;->A01:LX/0OD5;

    iget-object v0, v5, LX/0mS2;->A08:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v8

    const-wide/16 v0, 0x3e8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oPU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0oPU;->A01:LX/0iyS;

    iput-object v10, v9, LX/0oPU;->A02:Ljava/lang/String;

    iput-boolean v8, v9, LX/0oPU;->A04:Z

    iput-wide v0, v9, LX/0oPU;->A00:J

    iput-object v10, v9, LX/0oPU;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v8, v22

    goto :goto_4

    :pswitch_0
    invoke-static/range {v28 .. v28}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/0mS2;->A0A:Z

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oPI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0oPI;->A02:Ljava/util/List;

    iput-object v1, v9, LX/0oPI;->A00:Ljava/lang/String;

    iput-boolean v0, v9, LX/0oPI;->A04:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0oPI;->A03:Ljava/util/Set;

    iput-object v1, v9, LX/0oPI;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_1
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v13, v0, LX/0mUV;->A0D:LX/0lRS;

    if-eqz v13, :cond_5

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mTW;

    if-eqz v10, :cond_6

    iget-object v1, v10, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A06:LX/0h0g;

    if-ne v1, v0, :cond_6

    iget-object v0, v10, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/api/schemas/LoadingMetaImpl;->A00:LX/0Wsd;

    :goto_6
    sget-object v0, LX/0Wsd;->A03:LX/0Wsd;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v14, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/0mS2;->A07:LX/0kQ4;

    if-eqz v12, :cond_d

    move-wide/from16 v0, v16

    :goto_7
    iget-boolean v10, v5, LX/0mS2;->A0B:Z

    if-eqz v10, :cond_9

    iget-object v15, v4, LX/0mUX;->A00:LX/0h2p;

    sget-object v10, LX/0h2p;->A06:LX/0h2p;

    if-ne v15, v10, :cond_9

    iget-object v15, v4, LX/0mUX;->A02:LX/0h2Z;

    sget-object v10, LX/0h2Z;->A05:LX/0h2Z;

    if-ne v15, v10, :cond_9

    iget-object v15, v5, LX/0mS2;->A08:LX/0gst;

    sget-object v10, LX/0gst;->A04:LX/0gst;

    if-eq v15, v10, :cond_8

    sget-object v10, LX/0gst;->A03:LX/0gst;

    if-ne v15, v10, :cond_9

    :cond_8
    if-nez v6, :cond_9

    iget-object v10, v9, LX/0mTW;->A01:LX/0h0T;

    sget-object v9, LX/0h0T;->A04:LX/0h0T;

    if-ne v10, v9, :cond_9

    if-ltz v23, :cond_9

    add-int/lit8 v9, v23, 0x1

    if-le v8, v9, :cond_9

    add-int/lit8 v10, v8, -0x1

    invoke-static {v2, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mTW;

    if-eqz v8, :cond_c

    iget-object v9, v8, LX/0mTW;->A00:LX/0h0g;

    :goto_8
    sget-object v8, LX/0h0g;->A04:LX/0h0g;

    if-ne v9, v8, :cond_9

    invoke-static {v2, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mTW;

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/0mTW;->A01:LX/0h0T;

    :goto_9
    sget-object v8, LX/0h0T;->A03:LX/0h0T;

    const/4 v10, 0x1

    if-eq v9, v8, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0oPT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0oPT;->A02:LX/0lRS;

    iput-object v14, v9, LX/0oPT;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0oPT;->A01:LX/0kQ4;

    move/from16 v8, v21

    iput-boolean v8, v9, LX/0oPT;->A04:Z

    iput-boolean v12, v9, LX/0oPT;->A06:Z

    iput-wide v0, v9, LX/0oPT;->A00:J

    iput-boolean v10, v9, LX/0oPT;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_b
    move-object/from16 v9, v20

    goto :goto_9

    :cond_c
    move-object/from16 v9, v20

    goto :goto_8

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v1, v20

    goto :goto_6

    :pswitch_2
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A0B:LX/0jv3;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOX;->A00:LX/0jv3;

    iput-object v0, v9, LX/0oOX;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A07:LX/0lWn;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v14, v4, LX/0mUX;->A0A:Ljava/util/List;

    const/4 v13, 0x0

    iget-object v0, v1, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/0lSu;->A01:LX/0lRD;

    :goto_a
    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0mS2;->A01(LX/0mTW;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Z

    move-result v19

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lRT;

    iget-object v0, v15, LX/0lRT;->A00:LX/0grU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, v15, LX/0lRT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v14, :cond_f

    move/from16 v11, v19

    iget-object v10, v15, LX/0lRT;->A02:Ljava/lang/String;

    goto :goto_b

    :cond_10
    move-object v12, v13

    goto :goto_a

    :cond_11
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A07:LX/0lWn;

    if-eqz v0, :cond_12

    iget-object v13, v0, LX/0lWn;->A05:LX/0gtB;

    :cond_12
    sget-object v0, LX/0gtB;->A06:LX/0gtB;

    if-eq v13, v0, :cond_13

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    iget-object v13, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v13, v13, LX/0mUV;->A07:LX/0lWn;

    if-eqz v13, :cond_13

    iget-object v13, v13, LX/0lWn;->A06:LX/0grT;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_1b

    const/4 v0, 0x1

    if-eq v13, v0, :cond_1c

    :cond_13
    :goto_c
    if-eqz v12, :cond_14

    iget-object v0, v12, LX/0lRD;->A00:LX/0lNE;

    if-eqz v0, :cond_14

    const/4 v11, 0x0

    :cond_14
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A07:LX/0lWn;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0lWn;->A04:LX/0lYm;

    if-eqz v0, :cond_16

    iget-object v12, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v12, :cond_16

    const v9, 0x237ec551

    const-string v0, "itas-android"

    invoke-virtual {v12, v9, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0, v3, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0dJZ;

    invoke-direct {v0, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x7269ee3

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_15

    move-object v0, v12

    :cond_15
    :goto_d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/0WsQ;->A04:LX/0WsQ;

    const v0, 0xac45e4f

    invoke-interface {v12, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    if-eqz v9, :cond_16

    sget-object v0, LX/0WsQ;->A03:LX/0WsQ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v11, 0x0

    :cond_16
    new-instance v12, LX/0j7N;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0j7N;->A02:Z

    iput-boolean v11, v12, LX/0j7N;->A01:Z

    iput-object v10, v12, LX/0j7N;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v11, v5, LX/0mS2;->A0B:Z

    iget-boolean v10, v5, LX/0mS2;->A0C:Z

    if-eqz v11, :cond_17

    iget-object v9, v4, LX/0mUX;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A06:LX/0h2p;

    const/4 v8, 0x1

    if-eq v9, v0, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oPR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oPR;->A01:LX/0lWn;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0oPR;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/0oPR;->A00:LX/0j7N;

    iput-object v13, v9, LX/0oPR;->A03:Ljava/lang/String;

    iput-boolean v11, v9, LX/0oPR;->A04:Z

    iput-boolean v10, v9, LX/0oPR;->A05:Z

    iput-boolean v8, v9, LX/0oPR;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_19
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v12, LX/0dJK;

    move-object/from16 v0, v20

    invoke-direct {v12, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_c

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A08:LX/0lQ7;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOe;->A00:LX/0lQ7;

    iput-object v0, v9, LX/0oOe;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A0A:LX/0lRQ;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOS;->A00:LX/0lRQ;

    iput-object v0, v9, LX/0oOS;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A09:LX/0td4;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOp;->A00:LX/0td4;

    iput-object v0, v9, LX/0oOp;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v8, v0, LX/0mUV;->A00:LX/0nH9;

    if-eqz v8, :cond_5

    const v1, 0x6017d6e5

    const-string v0, "itas-android"

    invoke-virtual {v8, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dLC;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOV;->A00:LX/0dLC;

    iput-object v0, v9, LX/0oOV;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v8, v0, LX/0mUV;->A05:LX/0nHi;

    if-eqz v8, :cond_5

    const v1, -0x3eb821a2

    const-string v0, "itas-android"

    invoke-virtual {v8, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dLD;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0oOU;->A00:LX/0dLD;

    iput-object v0, v9, LX/0oOU;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A04:LX/0n7Q;

    if-eqz v1, :cond_5

    const v8, 0x1518a9fd

    const-string v0, "itas-android"

    invoke-virtual {v1, v8, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0TWz;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0mS2;->A05:LX/0kPq;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0oPE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0oPE;->A00:LX/0TWz;

    iput-object v0, v9, LX/0oPE;->A01:LX/0kPq;

    iput-object v1, v9, LX/0oPE;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v15, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v15, :cond_5

    const v10, 0x3962fbdb

    const-string v8, "itas-android"

    invoke-interface {v15, v10, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0dri;

    invoke-direct {v14, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0mS2;->A06:LX/0kPt;

    iget-object v0, v15, LX/0nW1;->A03:LX/0nKm;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0nKm;->A01:LX/0nWW;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0juw;->A00(LX/0nWW;)LX/0dQf;

    move-result-object v11

    :goto_e
    move-object/from16 v0, p1

    if-eqz p1, :cond_1f

    invoke-interface {v0, v10, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8, v1, v3, v10}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v8

    new-instance v1, LX/0dri;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0dri;->A09()LX/0izI;

    move-result-object v10

    :goto_f
    iget-object v0, v5, LX/0mS2;->A02:LX/02tW;

    iget-object v9, v0, LX/02tW;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc001b6951L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, v15, LX/0nW1;->A01:LX/0h07;

    sget-object v1, LX/0h07;->A03:LX/0h07;

    const/4 v0, 0x1

    if-eq v8, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0oPP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0oPP;->A01:LX/0dri;

    iput-object v13, v9, LX/0oPP;->A04:Ljava/lang/String;

    iput-object v12, v9, LX/0oPP;->A02:LX/0kPt;

    iput-object v11, v9, LX/0oPP;->A03:LX/0dQf;

    iput-object v10, v9, LX/0oPP;->A00:LX/0izI;

    iput-boolean v0, v9, LX/0oPP;->A06:Z

    iput-object v13, v9, LX/0oPP;->A05:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v10, v20

    goto :goto_f

    :cond_20
    move-object/from16 v11, v20

    goto :goto_e

    :pswitch_b
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v0, LX/0mUV;->A03:LX/0nK9;

    if-eqz v1, :cond_5

    const v0, -0x114194f3

    const-string v12, "itas-android"

    invoke-virtual {v1, v0, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v10, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0mS2;->A01:LX/0OD5;

    iget-object v0, v5, LX/0mS2;->A08:LX/0gst;

    invoke-virtual {v8, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x757b7c69

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v1, 0x4f76ebd

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v1, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0dL7;

    invoke-direct {v12, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0mS2;->A01:LX/0OD5;

    iget-object v0, v5, LX/0mS2;->A08:LX/0gst;

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v9, v1, LX/0OD5;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc001652d2L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v11, 0x1

    :cond_21
    iget-object v0, v5, LX/0mS2;->A03:LX/0kPT;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0oPH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0oPH;->A00:LX/0dL7;

    iput-object v10, v9, LX/0oPH;->A02:Ljava/lang/String;

    iput-boolean v11, v9, LX/0oPH;->A03:Z

    iput-object v0, v9, LX/0oPH;->A01:LX/0kPT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_22
    const v0, 0x657d3eb1

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, 0xa39d8c

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dL4;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oOT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oOT;->A00:LX/0dL4;

    iput-object v10, v9, LX/0oOT;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, v9, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/api/schemas/LoadingMetaImpl;->A00:LX/0Wsd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v0, ""

    new-instance v10, LX/0iyS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0iyS;->A00:Ljava/lang/String;

    iput-boolean v3, v10, LX/0iyS;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0mS2;->A01:LX/0OD5;

    iget-object v0, v5, LX/0mS2;->A08:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v8

    const-wide/16 v0, 0x3e8

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0oPU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0oPU;->A01:LX/0iyS;

    iput-object v11, v9, LX/0oPU;->A02:Ljava/lang/String;

    iput-boolean v8, v9, LX/0oPU;->A04:Z

    iput-wide v0, v9, LX/0oPU;->A00:J

    iput-object v11, v9, LX/0oPU;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_23
    iget-object v0, v9, LX/0mTW;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Wlu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Wlu;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_24
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_2

    :cond_25
    const/16 v23, -0x1

    goto/16 :goto_3

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTW;

    iget-object v1, v6, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A06:LX/0h0g;

    if-ne v1, v0, :cond_27

    iget-object v0, v6, LX/0mTW;->A02:LX/0mUV;

    iget-object v0, v0, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/instagram/api/schemas/LoadingMetaImpl;->A00:LX/0Wsd;

    :goto_10
    sget-object v0, LX/0Wsd;->A03:LX/0Wsd;

    if-ne v1, v0, :cond_27

    iget-object v0, v5, LX/0mS2;->A02:LX/02tW;

    iget-object v7, v0, LX/02tW;->A00:LX/0tym;

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82142f00022191L

    invoke-static {v6, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v16

    goto/16 :goto_1

    :cond_28
    move-object/from16 v1, v20

    goto :goto_10

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTW;

    iget-object v1, v5, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A04:LX/0h0g;

    if-ne v1, v0, :cond_2a

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0mS2;->A01(LX/0mTW;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v21, 0x1

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/0mS2;->A00:LX/01FW;

    invoke-virtual {v0, v7}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
