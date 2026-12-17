.class public final LX/0W80;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WWx;


# virtual methods
.method public final A00(LX/06oj;LX/0rze;)LX/0jSn;
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v0, 0x5dc12c4e

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x77b8b361

    invoke-static {v7, v8, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v14, 0x3c79388a

    invoke-interface {v9, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_a

    const v0, 0x71e80844

    :goto_1
    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v3

    :cond_0
    const v0, -0x5c3a04c9

    invoke-static {v7, v8, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0W80;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x38a481b1

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/00g4;

    invoke-direct {v0, v10}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v11}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const v0, 0x1ea1c170

    invoke-static {v12, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    invoke-interface {v13, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v14

    :goto_2
    const/4 v15, 0x0

    if-ne v14, v1, :cond_5

    const v0, 0x71e80844

    :goto_3
    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_7

    const v0, 0x36bc50b0

    invoke-static {v12, v0}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v0, v1, :cond_7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071f0001254cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    :cond_1
    :goto_4
    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v16

    iget-object v13, v9, LX/0W80;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14694d2c

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07B0;

    invoke-direct {v0, v1}, LX/07B0;-><init>(LX/08lS;)V

    invoke-static {v0, v13}, LX/00g8;->A00(LX/07B0;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x7dc8e832

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    invoke-static {v7}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    const v0, 0x23515b76

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v8, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AvP;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v13}, LX/00g8;->A03(LX/0AvP;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81125800036774L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/16 v0, 0x262

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    invoke-static {v7}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x40

    new-instance v15, LX/0qpK;

    invoke-direct {v15, v4, v9, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    const/16 v0, 0xf

    new-instance v14, LX/0qgy;

    invoke-direct {v14, v6, v7, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0qgy;

    invoke-direct {v13, v6, v7, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0EXF;

    invoke-direct {v5, v7, v6, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v6, v7, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v4, v6, v7, v9}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jPm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0jPm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LX/0jPm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0jPm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0jPm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0jPm;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v4, LX/0jPm;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0jSn;->A00:I

    iput-boolean v10, v1, LX/0jSn;->A07:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jSn;->A01:LX/0JjT;

    iput-boolean v12, v1, LX/0jSn;->A03:Z

    iput-boolean v2, v1, LX/0jSn;->A04:Z

    iput-boolean v11, v1, LX/0jSn;->A05:Z

    iput-boolean v8, v1, LX/0jSn;->A06:Z

    iput-object v4, v1, LX/0jSn;->A02:LX/0jPm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v14, v0, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v14, v0, :cond_7

    :cond_6
    const v0, 0x19c96938

    goto/16 :goto_3

    :cond_7
    const v2, 0x36bc50b0

    invoke-static {v12, v2}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_8

    invoke-static {v12, v2}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_1

    :cond_8
    if-lez v15, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_b

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_0

    :cond_b
    const v0, 0x19c96938

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
