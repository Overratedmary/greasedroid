.class public final LX/0JaT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JaT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JaT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JaT;->A00:LX/0JaT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/08q7;)LX/05CB;
    .locals 48

    move-object/from16 v47, p2

    move-object/from16 v0, v47

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, -0x601d8a14

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    move-object v0, v2

    :cond_0
    :goto_0
    check-cast v0, LX/06Sg;

    const/16 v21, 0x0

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5aea8911

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v22, p1

    if-eqz v1, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, 0x5408cba8

    invoke-interface {v1, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v14, 0xdfb

    invoke-interface {v11, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02fj;

    invoke-direct {v2, v3}, LX/02fj;-><init>(Ljava/lang/String;)V

    const v10, -0xfd6772a

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A7U:Ljava/lang/String;

    const v9, -0x63f7adc5

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A6o:Ljava/lang/String;

    const v8, -0x2e1f30ba

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A72:Ljava/lang/String;

    const v7, 0x6a3948a4

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v5, -0x1

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v6, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_4
    iput-object v1, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x5d50723d

    invoke-interface {v11, v6}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    const v5, 0x46ae0f6e

    invoke-interface {v11, v5}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v27

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x16968c7a

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/02fj;

    invoke-direct {v11, v12}, LX/02fj;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v13, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/02fj;->A6o:Ljava/lang/String;

    invoke-interface {v13, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/02fj;->A72:Ljava/lang/String;

    invoke-interface {v13, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_7
    iput-object v1, v11, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13, v6}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-interface {v13, v5}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    const/4 v1, 0x0

    goto :goto_7

    :cond_2
    const-string v34, ""

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f7796e6

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x57359b8

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v2, v1}, LX/08lS;->BPN(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/08lS;->BPN(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    new-instance v2, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v17

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    invoke-direct/range {v20 .. v46}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0NdU;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/08q3;

    invoke-direct {v1, v2}, LX/08q3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    invoke-static {v12, v13, v3, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/08q4;

    invoke-direct {v2, v1}, LX/08q4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v13, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/08q5;

    invoke-direct {v1, v2}, LX/08q5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/08q6;

    invoke-direct {v2, v0}, LX/08q6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v0, v2

    invoke-interface {v4, v3, v2, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e65f196

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x76bbb26c

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6276e38

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v23

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2345fe37

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v24

    move-object/from16 v1, v47

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81103400155c07L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-wide/16 v21, 0x0

    if-eqz v1, :cond_c

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x37

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v5, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v2, "StorySuggestedUsersMidcardsDataValidator.unitId"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_a
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7415ece2

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v25

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x23a5ef6f

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v26

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7cf6f593

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v27

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1ef459d6

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v28

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6e6b8337

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05US;->A00(Ljava/lang/String;)LX/05US;

    move-result-object v16

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x74d7cd7b

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v29

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x400e6ffb

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v30

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x460b8572

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v31

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v31}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->A00(LX/05US;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZ)LX/05Vn;

    move-result-object v3

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0188;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38c76c54

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0188;->A08:Ljava/util/List;

    invoke-virtual {v3}, LX/0188;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v1

    new-instance v0, LX/05CB;

    invoke-direct {v0, v1}, LX/05CB;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    return-object v0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    goto :goto_a

    :cond_e
    return-object v21
.end method
