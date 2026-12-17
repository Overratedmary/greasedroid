.class public final LX/0cmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0cmj;->$t:I

    iput-object p4, p0, LX/0cmj;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0cmj;->A01:I

    iput p2, p0, LX/0cmj;->A00:I

    iput-object p5, p0, LX/0cmj;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0cmj;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/0cmj;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0RkS;

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/0RkS;->A00()LX/0RL9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0cmj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0cmj;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget v0, v4, LX/0cmj;->A00:I

    move/from16 v19, v0

    iget v0, v4, LX/0cmj;->A01:I

    move/from16 v18, v0

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    move-object/from16 v17, v0

    :cond_0
    invoke-interface/range {v17 .. v17}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/0b5z;

    iget-object v1, v13, LX/0b5z;->A00:LX/0Yp1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v15, v1, LX/0Yp1;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iget-object v14, v1, LX/0Yp1;->A06:LX/02bQ;

    iget-object v12, v1, LX/0Yp1;->A05:Ljava/lang/String;

    iget-boolean v11, v1, LX/0Yp1;->A09:Z

    iget-boolean v9, v1, LX/0Yp1;->A08:Z

    iget-boolean v8, v1, LX/0Yp1;->A0B:Z

    iget-boolean v7, v1, LX/0Yp1;->A0A:Z

    iget-boolean v4, v1, LX/0Yp1;->A0C:Z

    iget-object v3, v1, LX/0Yp1;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Yp1;->A07:LX/02bQ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0Yp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Yp1;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    move/from16 v0, v19

    iput v0, v2, LX/0Yp1;->A00:I

    move/from16 v0, v18

    iput v0, v2, LX/0Yp1;->A01:I

    iput-object v14, v2, LX/0Yp1;->A06:LX/02bQ;

    iput-object v12, v2, LX/0Yp1;->A05:Ljava/lang/String;

    iput-boolean v11, v2, LX/0Yp1;->A09:Z

    iput-boolean v9, v2, LX/0Yp1;->A08:Z

    iput-boolean v8, v2, LX/0Yp1;->A0B:Z

    iput-boolean v7, v2, LX/0Yp1;->A0A:Z

    iput-boolean v4, v2, LX/0Yp1;->A0C:Z

    iput-object v3, v2, LX/0Yp1;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Yp1;->A07:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v13, LX/0b5z;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0b5z;

    invoke-direct {v1, v2, v0}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/0RkS;->A00()LX/0RL9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x79d39adf

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    invoke-static {v2, v6}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00(LX/06Sg;Lcom/instagram/schools/management/data/SchoolSettingsRepository;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0RL7;

    invoke-direct {v1, v0}, LX/0RL7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0RL8;

    invoke-direct {v1, v0}, LX/0RL8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/0cmj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cmj;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update grad year"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v4, LX/0cmj;->A01:I

    iget v3, v4, LX/0cmj;->A00:I

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Av3;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Av3;->A00()LX/0Aur;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v7}, LX/0Aur;->A00()LX/0AuY;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0AuY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, -0x17cd8e0e

    invoke-static {v10, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_c

    const v0, 0x334edbed

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v13, -0x1e35beee

    invoke-static {v11, v13}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v12

    const v10, -0x5b3582e8

    invoke-interface {v11, v10}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v12, v14, v2, v3, v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-interface {v11, v10}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    const v0, -0x4e90995e

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v13}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10, v2, v8, v12}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v17

    if-eqz v17, :cond_c

    const v0, 0x6818f0c3

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v20, v6

    move-object/from16 v22, v2

    move/from16 v23, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v7}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    invoke-static {v7}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2987fa24

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0cmj;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v2, v4, LX/0cmj;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Sticker pack is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
