.class public final LX/00V1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00V1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00V1;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v14, v10, LX/00V1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100ce002e0278L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v2}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v1, v0, :cond_1

    iget-object v8, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget v1, v0, LX/04Da;->A00:I

    if-ltz v1, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v6

    :goto_0
    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-ne v6, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-static {v1, v0}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/01vX;->A0I:LX/01vX;

    if-ne v6, v0, :cond_1

    :cond_3
    invoke-static {v14}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v5

    const-string/jumbo v4, "itas-android"

    const v3, -0x39ff623d

    invoke-virtual {v7, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, LX/06HS;->A07(LX/09bE;)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget v5, v0, LX/04Da;->A00:I

    if-ltz v5, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    const-string/jumbo v4, "itas-android"

    const v0, 0x6577fdb4

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v2}, LX/08Kx;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LX/00d8;->A04(LX/06oj;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v15, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    new-instance v13, Lcom/instagram/user/model/Product;

    invoke-direct {v13, v11, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v8, v13, v5}, LX/0kMN;->A00(LX/06oj;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v1

    iget-object v15, v15, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v0, 0x0

    if-eqz v15, :cond_a

    invoke-interface {v15}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v13, v13, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    move-object/from16 v22, v11

    :cond_7
    :goto_3
    if-eqz v21, :cond_6

    if-eqz v22, :cond_6

    invoke-static {v14}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v17

    invoke-static {v8}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v18

    new-instance v11, LX/0B3V;

    invoke-direct {v11, v8, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/00V1;->A01:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :cond_8
    move-object/from16 v19, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    invoke-virtual/range {v17 .. v24}, LX/06HS;->A06(LX/00tZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    move-object/from16 v22, v11

    goto :goto_3

    :cond_a
    move-object/from16 v21, v11

    goto :goto_2

    :cond_b
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v7}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-eq v2, v0, :cond_d

    invoke-static {v7}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    sget-object v0, LX/01vX;->A0I:LX/01vX;

    if-ne v2, v0, :cond_c

    :cond_d
    :goto_4
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v6

    :goto_5
    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-ne v6, v0, :cond_e

    if-nez v2, :cond_f

    :cond_e
    sget-object v0, LX/01vX;->A0I:LX/01vX;

    if-ne v6, v0, :cond_1

    :cond_f
    invoke-static {v14}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v6

    const v0, 0x55655cd8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0FlG;

    invoke-direct {v3, v0}, LX/0FlG;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/00V1;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d732bc

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/025J;

    invoke-direct {v1, v0}, LX/025J;-><init>(LX/08lS;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0, v2}, LX/06HS;->A08(LX/0FlG;LX/025J;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v1, v6

    goto :goto_4

    :cond_11
    move-object v1, v6

    :cond_12
    move-object v2, v6

    goto :goto_5

    :cond_13
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x8

    new-instance v3, LX/0PPo;

    invoke-direct {v3, v1, v0, v7, v2}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "FeedCarouselBloksTimeSpentEventAction"

    const v1, 0x30c02842

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
