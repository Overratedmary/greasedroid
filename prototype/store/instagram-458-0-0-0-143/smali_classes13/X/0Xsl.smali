.class public final LX/0Xsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGO;


# instance fields
.field public final synthetic A00:LX/0Xbx;


# direct methods
.method public constructor <init>(LX/0Xbx;)V
    .locals 0

    iput-object p1, p0, LX/0Xsl;->A00:LX/0Xbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v2, p0, LX/0Xsl;->A00:LX/0Xbx;

    const/4 v11, 0x0

    iput-boolean v0, v2, LX/0Xbx;->A0C:Z

    iget-object v0, v2, LX/0Xbx;->A0H:LX/07Ja;

    invoke-virtual {v0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v1, v2, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/07qE;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v3}, LX/0aGd;->G9p()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/0Xbx;->A01:J

    sub-long/2addr v9, v0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aIN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ddJ;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/035a;

    invoke-interface {v1}, LX/035a;->EJf()Z

    move-result v11

    :cond_1
    iget-object v1, v2, LX/0Xbx;->A0J:LX/051w;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    iget-object v5, v2, LX/0Xbx;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0Xbx;->A02:LX/0SwA;

    const/4 v3, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v11}, LX/051w;->A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_2
    return-void
.end method

.method public final synthetic FVy()V
    .locals 0

    return-void
.end method

.method public final synthetic FW3(LX/05Pp;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Xsl;->FVk(LX/05Pp;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0Xsl;->A00:LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->GA4()V

    return-void
.end method

.method public final GP4(LX/0aIN;Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xsl;->A00:LX/0Xbx;

    invoke-interface/range {p1 .. p1}, LX/0aIN;->Cyq()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0aIN;->DiP()Ljava/lang/String;

    move-result-object v0

    move/from16 v7, p2

    invoke-static {v2, v1, v0, v7}, LX/0Xbx;->A04(LX/0Xbx;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, LX/0aIN;->CcL()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Xbx;->A0C:Z

    invoke-interface/range {p1 .. p1}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, v2, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_a

    :goto_1
    iget-object v1, v2, LX/0Xbx;->A0V:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0Xbx;->A0U:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, v6, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0Qs2;->A07:Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_5
    iget-object v1, v2, LX/0Xbx;->A0W:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v6, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    iget-object v1, v6, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0Qs2;->A08:Ljava/lang/String;

    if-eqz v3, :cond_9

    :cond_8
    iget-object v1, v2, LX/0Xbx;->A0X:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v6, v6, LX/07pk;->A0I:LX/0Qs2;

    if-eqz v6, :cond_0

    iget-object v8, v2, LX/0Xbx;->A0Y:Ljava/util/Map;

    const v3, 0x100ff0ed

    const-string v1, "itas-android"

    invoke-interface {v6, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0Q9q;

    invoke-direct {v1, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_b
    iget-object v0, v6, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_d
    move-object v15, v5

    :goto_2
    const/4 v0, 0x1

    :cond_e
    invoke-static {v2, v0}, LX/0Xbx;->A05(LX/0Xbx;Z)V

    iget-object v0, v2, LX/0Xbx;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v3

    iget-object v1, v2, LX/0Xbx;->A0A:Ljava/lang/String;

    const-string v6, "seedMediaId"

    if-nez v1, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0aIN;->DHQ()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHN()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-virtual {v3, v1, v5}, LX/05ZS;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0Xbx;->A0L:LX/0aGd;

    sget-object v16, LX/018G;->A00:LX/018G;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_11
    invoke-interface {v5, v4, v7}, LX/0aGd;->GAe(IZ)V

    invoke-static {v15}, LX/00X1;->A03(Ljava/util/List;)LX/0Trp;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    iget-wide v0, v2, LX/0Xbx;->A01:J

    sub-long v20, v20, v0

    iget-object v7, v2, LX/0Xbx;->A0J:LX/051w;

    if-eqz v7, :cond_13

    iget-object v12, v4, LX/0Trp;->A01:Ljava/util/List;

    invoke-interface {v5}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v13, v4, LX/0Trp;->A02:Ljava/util/List;

    iget-object v14, v4, LX/0Trp;->A00:Ljava/util/List;

    iget-object v10, v2, LX/0Xbx;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/035a;->EJf()Z

    move-result v22

    iget-object v8, v2, LX/0Xbx;->A02:LX/0SwA;

    iget-object v9, v2, LX/0Xbx;->A03:LX/0Oq9;

    iget-object v2, v2, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3, v2}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v16

    move-wide/from16 v18, v0

    invoke-virtual/range {v7 .. v22}, LX/051w;->A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    return-void

    :cond_13
    return-void
.end method

.method public final synthetic GPI(LX/0Tnd;)V
    .locals 0

    return-void
.end method

.method public final synthetic GPJ(LX/0ddJ;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 12

    iget-object v4, p0, LX/0Xsl;->A00:LX/0Xbx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Xbx;->A01:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Xbx;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v3}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    sget-object v6, LX/0SwA;->A02:LX/0SwA;

    :goto_0
    iput-object v6, v4, LX/0Xbx;->A02:LX/0SwA;

    iget-object v5, v4, LX/0Xbx;->A0J:LX/051w;

    if-eqz v5, :cond_0

    iget-object v8, v4, LX/0Xbx;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/0Xbx;->A03:LX/0Oq9;

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, LX/051w;->A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v4}, LX/0DYh;->A02(LX/0Xbx;)V

    invoke-interface {v3}, LX/0aGd;->GAH()V

    return-void

    :cond_1
    sget-object v6, LX/0SwA;->A04:LX/0SwA;

    goto :goto_0
.end method
