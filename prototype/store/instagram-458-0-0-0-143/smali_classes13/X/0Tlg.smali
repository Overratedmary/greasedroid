.class public final LX/0Tlg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xun;

.field public A03:LX/0aGO;

.field public A04:LX/0UrN;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public volatile A07:Z


# virtual methods
.method public final A00(LX/0aIN;Z)Ljava/util/ArrayList;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Tlg;->A04:LX/0UrN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0UrN;->A00:LX/0dwC;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v3

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    iget-object v1, v0, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_f

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz p2, :cond_e

    new-instance v5, LX/06ot;

    invoke-direct {v5, v6}, LX/06ot;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:LX/02gl;

    iput-object v0, v5, LX/06ot;->A35:LX/02gl;

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/06ot;->A8A:Ljava/util/List;

    iput-object v1, v5, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :goto_4
    iget-object v0, v4, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-virtual {v5}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/06oj;->A3e(LX/02gl;)V

    :cond_4
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v5, v1}, LX/06oj;->A3X(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_6
    if-eqz p2, :cond_8

    :cond_7
    invoke-virtual {v5}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v5, v1}, LX/06oj;->A3X(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_9
    const v18, 0x1ffff

    new-instance v8, LX/06jL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v8 .. v22}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v8, v3}, LX/08Yv;->A0F(I)V

    if-eqz v1, :cond_b

    const-string v0, ""

    :cond_a
    new-instance v1, LX/0VfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VfD;->A00:LX/06oj;

    iput-object v8, v1, LX/0VfD;->A01:LX/06jL;

    iput-object v0, v1, LX/0VfD;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Sponsored Media must have a tracking token"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v0, v9

    goto/16 :goto_3

    :cond_d
    move-object v0, v9

    goto/16 :goto_2

    :cond_e
    move-object v5, v9

    goto/16 :goto_4

    :cond_f
    if-nez v1, :cond_6

    invoke-virtual {v5}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    return-object v2
.end method
