.class public final LX/00V0;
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

    iput-object p1, p0, LX/00V0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00V0;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/00V0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100ce002e0278L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v13, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v10, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    :goto_0
    const-string/jumbo v5, "itas-android"

    const v0, 0x7a1d3534

    invoke-virtual {v8, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v15, LX/08Kx;

    invoke-direct {v15, v3}, LX/08Kx;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v11, v11, v15, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v14, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v12, v13}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v14

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v14, v0, :cond_5

    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-ne v2, v0, :cond_3

    if-nez v16, :cond_4

    :cond_3
    sget-object v0, LX/01vX;->A0I:LX/01vX;

    if-ne v2, v0, :cond_1

    :cond_4
    invoke-static {v4}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v4

    const v3, -0x39ff623d

    invoke-virtual {v8, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/06HS;->A07(LX/09bE;)V

    return-void

    :cond_5
    invoke-interface {v12, v13}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v2, v0, :cond_1

    const/16 v0, 0xa

    new-instance v2, LX/08Kx;

    invoke-direct {v2, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v11, v11, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/shopping/ProductTag;

    iget-object v0, v11, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v1, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v8, v2, v9}, LX/0kMN;->A00(LX/06oj;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-result-object v10

    iget-object v0, v11, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v18, v1

    :cond_7
    :goto_3
    if-eqz v17, :cond_6

    if-eqz v18, :cond_6

    invoke-static {v4}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v13

    invoke-static {v8}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v14

    new-instance v2, LX/0B3V;

    invoke-direct {v2, v8, v3}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/00V0;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v10, :cond_8

    iget-object v0, v10, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_4
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object v15, v1

    invoke-virtual/range {v13 .. v20}, LX/06HS;->A06(LX/00tZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object/from16 v18, v1

    goto :goto_3

    :cond_a
    move-object/from16 v17, v1

    goto :goto_2

    :cond_b
    move-object/from16 v16, v1

    move-object v2, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v4

    const v0, 0x35d9dc96

    invoke-virtual {v8, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0FlG;

    invoke-direct {v3, v0}, LX/0FlG;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/00V0;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_d

    const v0, 0x7d732bc

    invoke-interface {v6, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/025J;

    invoke-direct {v1, v0}, LX/025J;-><init>(LX/08lS;)V

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06HS;->A08(LX/0FlG;LX/025J;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
