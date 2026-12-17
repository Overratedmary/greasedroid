.class public final LX/0lgb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lgb;->$t:I

    iput-object p4, p0, LX/0lgb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lgb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget v1, v9, LX/0lgb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v9, LX/0lgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jeU;

    iget-object v0, v4, LX/0jeU;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v4, LX/0jeU;->A03:LX/0Ngq;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v1, v9, LX/0lgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kvN;

    iget-object v2, v9, LX/0lgb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v1, LX/0kvN;->A00:LX/0G2A;

    iget-object v0, v0, LX/0G2A;->A02:LX/0K4h;

    if-nez v0, :cond_1

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0K4h;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)V

    iget-object v0, v1, LX/0kvN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1e

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x150

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200147d48L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_creation_capture_quickcapture_gallery_gallerygrid_formats_compose_PickerViewFragment_onPreviewTapped_GalleryGridFormat_List_Int_0"

    invoke-static {v4, v3, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :cond_3
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    :cond_4
    check-cast v3, LX/02qg;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0lgb;->A00:Ljava/lang/Object;

    check-cast v7, LX/00wC;

    iget-object v6, v9, LX/0lgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/08Kg;

    sget-object v2, LX/0T2X;->A07:LX/0T2X;

    iget-object v0, v2, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v5, v9, LX/0lgb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZUI;->A00()LX/0ZU7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZU7;->A00()LX/0US3;

    move-result-object v8

    :goto_3
    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v1

    iget-object v0, v2, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    check-cast v3, LX/02qg;

    const/4 v13, 0x0

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SYO;

    :goto_4
    const-string v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksActionRootQueryResponse"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0SYO;->A00()LX/0Rxd;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68c73875

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SYP;

    invoke-direct {v0, v1}, LX/0SYP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0SYP;->A00()LX/0Rys;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3ed566ab

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27e57161

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v1, LX/0eA0;->A00:LX/0qOC;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    invoke-static {v1, v2}, LX/04ZO;->A02(LX/0qOC;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/06RG;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/03D9;

    iget-object v7, v14, LX/06RG;->A04:LX/055J;

    iget-object v15, v14, LX/06RG;->A07:Ljava/util/List;

    iget-object v6, v14, LX/06RG;->A09:Ljava/util/List;

    iget-object v1, v14, LX/06RG;->A08:Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v22

    iget-object v5, v14, LX/06RG;->A02:LX/054G;

    iget-object v4, v14, LX/06RG;->A0A:Ljava/util/List;

    iget-object v3, v14, LX/06RG;->A0K:Ljava/util/Map;

    iget-object v2, v14, LX/06RG;->A0I:Ljava/util/List;

    iget-object v1, v14, LX/06RG;->A0J:Ljava/util/Map;

    iget-object v14, v14, LX/06RG;->A01:LX/06W4;

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/06W4;->A00:Ljava/lang/String;

    :cond_8
    new-instance v14, LX/061N;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v15

    move-object/from16 v16, v10

    move-object v15, v5

    invoke-direct/range {v14 .. v24}, LX/061N;-><init>(LX/054G;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0Bj3;

    invoke-direct {v3, v8, v14, v7, v0}, LX/0Bj3;-><init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v12}, LX/0SYO;->A00()LX/0Rxd;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68c73875

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SYP;

    invoke-direct {v0, v1}, LX/0SYP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0SYP;->A00()LX/0Rys;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cff933c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RzI;

    invoke-direct {v0, v1}, LX/0RzI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x529df9a7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x1ad284d1

    invoke-interface {v7, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64dba35c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v7, 0x1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_b
    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6b0edadc    # 1.72701E26f

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8464248

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_d
    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    const v0, -0x2ee41e72

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x541b4807

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x28f9bdbd

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3d58892

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d04a602

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v1, v0}, LX/04ZO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06J4;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v0, v13

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0Ryu;

    invoke-direct {v1, v0}, LX/0Ryu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v6, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    goto :goto_b

    :cond_10
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0RzC;

    invoke-direct {v1, v0}, LX/0RzC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v7, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_12
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RzF;

    invoke-direct {v0, v1}, LX/0RzF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    move-object v3, v10

    const-string v1, "BloksDataFetcher"

    const-string v0, "Bloks action payload is null in GraphQL response"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0Ryd;

    invoke-direct {v1, v0}, LX/0Ryd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_17
    move-object v2, v10

    goto/16 :goto_6

    :cond_18
    move-object v12, v10

    goto/16 :goto_4

    :cond_19
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_1a
    iget-object v0, v9, LX/0lgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06X4;

    invoke-static {v0}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0BjB;->A00(LX/09E4;Ljava/util/List;)V

    iget-object v2, v9, LX/0lgb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v9, LX/0lgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpb;

    new-instance v0, LX/0ias;

    invoke-direct {v0, v3, v1}, LX/0ias;-><init>(LX/0Bj3;LX/0lpb;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_1b
    iget-object v13, v9, LX/0lgb;->A02:Ljava/lang/Object;

    check-cast v13, LX/0SgS;

    iget-object v5, v9, LX/0lgb;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v1, v9, LX/0lgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    const/4 v6, 0x0

    const v0, -0xf714aaa

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v6}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0TPf;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1e

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x36ebcb

    invoke-interface {v5, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    move-object v9, v7

    :cond_1c
    :goto_10
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1e

    iget-object v8, v13, LX/0SgS;->A07:LX/06VM;

    iget-object v7, v13, LX/0SgS;->A09:Ljava/lang/String;

    iget v1, v13, LX/0SgS;->A00:I

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0GkB;->A07:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk8;

    :goto_11
    const/4 v15, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_12
    sget-object v0, LX/0Gk8;->A05:LX/0Gk8;

    invoke-virtual {v8, v0, v7}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_1d

    iput-boolean v1, v0, LX/0GkB;->A0A:Z

    :cond_1d
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v13, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/0SgS;->A04:LX/0C6e;

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v13, LX/0SgS;->A0A:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v23, v0

    move/from16 v24, v6

    invoke-static/range {v19 .. v24}, LX/0jz6;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v13, LX/0SgS;->A06:LX/06yK;

    if-eqz v2, :cond_1e

    const v0, 0x36eb33d5

    invoke-static {v9, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x1ff07e8b

    invoke-static {v5, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v1, 0x12d7619c

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v13, LX/0SgS;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_13
    move-object/from16 v17, v15

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0SgS;->A0B(LX/08lS;LX/08lS;LX/0C6e;LX/0SgS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/062c;

    move-result-object v1

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v2, v0, v15}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    :cond_1e
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    move-object v0, v15

    goto :goto_13

    :cond_20
    move-object/from16 v18, v15

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_22
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    new-instance v7, LX/0TPd;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v9, v7

    invoke-interface {v5, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10
.end method
