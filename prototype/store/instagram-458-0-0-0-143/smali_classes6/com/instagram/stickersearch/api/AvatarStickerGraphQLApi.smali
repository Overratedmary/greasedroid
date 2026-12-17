.class public final Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x58019

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/0aHi;

    return-void
.end method

.method public static final A00(LX/087p;LX/0RZT;)LX/0UJJ;
    .locals 13

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0RZT;->A00()LX/0RZR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RZR;->A00()LX/0RZL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RZL;->A00()LX/0RZJ;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LX/0UJJ;

    invoke-direct {v4}, LX/05fB;-><init>()V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d00b001

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UJJ;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0UJJ;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x385614a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0UJJ;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UJJ;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x198c7a3f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UJJ;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0OfS;->A05:LX/0OfS;

    const v0, -0x21efe4b5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v4, LX/0UJJ;->A05:Ljava/lang/String;

    iput-object p0, v4, LX/0UJJ;->A00:LX/087p;

    invoke-virtual {v5}, LX/0RZJ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/087p;->A0A:LX/087p;

    if-ne p0, v0, :cond_2

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0OfR;->A04:LX/0OfR;

    const v0, 0x73a026b5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0OfR;->A03:LX/0OfR;

    if-ne v1, v0, :cond_7

    const-string v1, "bloks_tappable_animated_avatar_sticker_id_"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v6, v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56357cd3

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v11

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v7, v0

    const-string v0, "avatar_sticker"

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    new-instance v2, LX/075q;

    invoke-direct {v2}, LX/075q;-><init>()V

    iput-object v10, v2, LX/075q;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/075q;->A0b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/075q;->A0P:Ljava/lang/Boolean;

    iput-object v9, v2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v2, LX/075q;->A01:F

    iput v7, v2, LX/075q;->A00:F

    iput v1, v2, LX/075q;->A02:F

    iput v6, v2, LX/075q;->A09:I

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/075q;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0OfR;->A04:LX/0OfR;

    const v0, 0x73a026b5

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0OfR;->A03:LX/0OfR;

    if-ne v1, v0, :cond_6

    const-string v0, "animation"

    :goto_2
    iput-object v0, v2, LX/075q;->A0Y:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5887e578

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v2, LX/075q;->A0C:I

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x26e54834

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/075q;->A0k:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ec53386

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/075q;->A0l:Ljava/lang/String;

    :cond_4
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x363419

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/075q;->A0q:Ljava/util/List;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x47c9b822

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/075q;->A0W:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4651b776

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/075q;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :cond_7
    const-string v1, "bloks_tappable_avatar_sticker_id_"

    goto/16 :goto_1

    :cond_8
    iput-object v3, v4, LX/0UJJ;->A07:Ljava/util/List;

    return-object v4

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final A01(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    const/4 v12, 0x7

    move-object/from16 v11, p7

    instance-of v0, v11, LX/0jyn;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0jyn;

    iget v0, v9, LX/0jyn;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0jyn;->A00:I

    :goto_0
    iget-object v1, v9, LX/0jyn;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0jyn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0jyn;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    invoke-static {v0, v3, v2}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x150

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    iget-object v1, v3, LX/087p;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_pack_id"

    invoke-virtual {v5, v8, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_cursor"

    move-object/from16 v1, p3

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "page_size"

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_tags"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p6, :cond_2

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_2
    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-virtual {v2, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0coN;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_5

    const-wide/32 v1, 0xdbba0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/0aHi;

    iput-object v3, v9, LX/0jyn;->A01:Ljava/lang/Object;

    iput v6, v9, LX/0jyn;->A00:I

    invoke-static {v0, v5, v9}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_4
    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v8}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    goto :goto_1

    :cond_6
    iget-object v3, v9, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/087p;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZT;

    invoke-static {v3, v0}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(LX/087p;LX/0RZT;)LX/0UJJ;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
