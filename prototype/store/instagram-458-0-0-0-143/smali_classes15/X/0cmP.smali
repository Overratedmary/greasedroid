.class public final LX/0cmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0YDN;

.field public final synthetic A03:LX/0G2N;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0YDN;LX/0G2N;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0cmP;->A03:LX/0G2N;

    iput-object p1, p0, LX/0cmP;->A02:LX/0YDN;

    iput p3, p0, LX/0cmP;->A01:I

    iput p4, p0, LX/0cmP;->A00:I

    iput-boolean p5, p0, LX/0cmP;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0cmP;->A03:LX/0G2N;

    iget-object v2, v4, LX/0cmP;->A02:LX/0YDN;

    iget-object v1, v2, LX/0YDN;->A02:LX/0G2N;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v6, v4, LX/0cmP;->A01:I

    iget v5, v4, LX/0cmP;->A00:I

    iget-boolean v4, v4, LX/0cmP;->A04:Z

    invoke-static {v7}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0xc658288

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x3e906f89

    const-string v9, "XFBSticker"

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_2

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    const/16 v7, 0xd1b

    invoke-static {v11, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, LX/0G2N;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v18, v7

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v16 .. v21}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v10

    iget-object v9, v0, LX/0G2N;->A01:Ljava/lang/String;

    sget-object v8, LX/0XDE;->A04:LX/0XDE;

    const v7, -0x790e8304

    invoke-interface {v11, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0XDE;->A03:LX/0XDE;

    if-ne v8, v7, :cond_1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v7, LX/0aXz;

    invoke-direct {v7, v10, v8, v9}, LX/0aXz;-><init>(LX/075q;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, LX/0enp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0enp;->A00:LX/0aXz;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const v10, -0x788ed39d

    const-string v9, "XFBIGStoreStickerLoggedOutView"

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v8, LX/0J2B;

    invoke-direct {v8, v7}, LX/0J2B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_8

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v9, LX/0J2B;

    invoke-direct {v9, v7}, LX/0J2B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v10, 0x0

    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x7910b025

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_6

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_3

    move-object v11, v8

    :cond_3
    :goto_6
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_0

    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_0

    invoke-static {v9, v7}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x334edbed

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x1e35beee

    invoke-static {v7, v12}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v11

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x5b3582e8

    invoke-interface {v7, v8}, LX/08lS;->BPL(I)Z

    move-result v7

    invoke-static {v11, v13, v10, v5, v7}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-static {v9, v8}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4e90995e

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7, v12}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8, v10, v6, v11}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6818f0c3

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v22, v10

    move/from16 v23, v3

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v0, LX/0G2N;->A01:Ljava/lang/String;

    new-instance v7, LX/0aXU;

    invoke-direct {v7, v9, v8}, LX/0aXU;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v8, LX/0eom;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0eom;->A00:LX/0aXU;

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_6
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, LX/0J29;

    invoke-direct {v8, v7}, LX/0J29;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v11, v8

    invoke-interface {v14, v13, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_8
    const v10, 0xaf54a51

    const-string v9, "XFBCutoutStickerViewForFavourites"

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_b

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    const v7, -0x47407ca3

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-static {v8}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    iget-object v11, v0, LX/0G2N;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const v7, -0x69b6761e

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v7

    int-to-float v10, v7

    const v7, 0x1918b88b

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v10

    const v7, 0x368f3a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    iput-object v7, v10, LX/075q;->A0Y:Ljava/lang/String;

    iget-object v8, v0, LX/0G2N;->A01:Ljava/lang/String;

    new-instance v7, LX/0aXW;

    invoke-direct {v7, v10, v8, v9}, LX/0aXW;-><init>(LX/075q;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0eok;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0eok;->A00:LX/0aXW;

    goto :goto_7

    :cond_9
    const-string v7, "image"

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_b
    const v10, 0x7fd5f012

    const-string v9, "XFBGiphySticker"

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, LX/0RWb;

    invoke-direct {v7, v8}, LX/0RWb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v12, LX/0RWb;

    invoke-direct {v12, v7}, LX/0RWb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/16 v17, 0x0

    invoke-virtual {v12}, LX/0RWb;->A00()LX/0J27;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    iget-object v8, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x43181ffb

    invoke-static {v8, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, LX/0RWb;->A00()LX/0J27;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_d

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6be2dc6

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v7

    int-to-float v9, v7

    :goto_9
    invoke-virtual {v12}, LX/0RWb;->A00()LX/0J27;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x48c76ed9

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v7

    int-to-float v11, v7

    :cond_c
    new-instance v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v8, v10, v9, v11}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v23, 0x1

    new-instance v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-object/from16 v22, v17

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0apz;

    invoke-direct {v9, v7, v7, v3}, LX/0apz;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    iget-object v8, v0, LX/0G2N;->A00:Ljava/lang/String;

    new-instance v7, LX/0aXY;

    invoke-direct {v7, v9, v8}, LX/0aXY;-><init>(LX/0apz;Ljava/lang/String;)V

    new-instance v8, LX/0eol;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0eol;->A00:LX/0aXY;

    goto/16 :goto_3

    :cond_d
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/0J2C;

    invoke-direct {v1, v7}, LX/0J2C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v2, v2, LX/0YDN;->A04:LX/1aXn;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method
