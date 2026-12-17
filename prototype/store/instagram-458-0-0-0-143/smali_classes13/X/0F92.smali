.class public final LX/0F92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0F8s;

.field public final A03:LX/0E6Y;

.field public final synthetic A04:LX/0JOP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0F8s;LX/0JOP;LX/0E6Y;)V
    .locals 0

    iput-object p3, p0, LX/0F92;->A04:LX/0JOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0F92;->A03:LX/0E6Y;

    iput-object p2, p0, LX/0F92;->A02:LX/0F8s;

    iput-object p1, p0, LX/0F92;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Yrp;

    invoke-direct {v0, p0, p1}, LX/0Yrp;-><init>(LX/0F92;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 38

    check-cast p1, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FRF;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0FRF;->A00()LX/0L16;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, LX/0FRF;->A00()LX/0L16;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v9, "TypeaheadSearchSessionContextFragment"

    const/4 v6, 0x0

    const v10, 0xd2315b8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v1, -0x34c62b91    # -1.2178543E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_1
    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0FRF;->A00()LX/0L16;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5deca970

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 v37, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/16 v37, 0x0

    if-eqz v4, :cond_1d

    :cond_1
    invoke-virtual {v4}, LX/0FRF;->A00()LX/0L16;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x416b3bf6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1d

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0a6i;->isFinal()Z

    move-result v3

    const/16 v35, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    const/16 v5, 0x24

    new-instance v4, LX/0J5R;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v5}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7284e84e

    const/16 v4, 0x1231

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_6

    const v4, -0x77a38ff6

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0L1U;

    invoke-direct {v4, v6}, LX/0L1U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_19

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_5

    move-object v7, v6

    :cond_5
    :goto_5
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7dd7ca2f

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v6, LX/0E2v;

    invoke-direct {v6, v4}, LX/0E2v;-><init>(LX/08lS;)V

    new-instance v4, LX/0BSh;

    invoke-direct {v4, v6, v0}, LX/0BSh;-><init>(LX/0E2v;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1fa614a2

    const-string v4, "XDTTypeaheadSearchKeyword"

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_8

    const v4, -0x643db3d6

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0KW3;

    invoke-direct {v4, v6}, LX/0KW3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x269adf9c

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_17

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    move-object v7, v6

    :cond_7
    :goto_6
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x665b5fba

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0KL1;

    invoke-direct {v7, v4}, LX/0KL1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02ha;

    new-instance v4, LX/0E4r;

    invoke-direct {v4, v6, v7, v0}, LX/0E4r;-><init>(LX/02ha;LX/0KL1;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5724fad3

    const-string v4, "XDTTypeaheadSearchTag"

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_a

    const v4, -0x5c2642a5

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0L18;

    invoke-direct {v4, v6}, LX/0L18;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1bf9a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_15

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    move-object v7, v6

    :cond_9
    :goto_7
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x441efc14

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0RjI;

    invoke-direct {v4, v2}, LX/0E3r;-><init>(I)V

    const v6, 0x5c087df1

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAL(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    const v6, -0x8f570c

    invoke-interface {v7, v6}, LX/08lS;->BPO(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v6, 0x337a8b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    const v6, 0x6a3948a4

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v6, 0x14c4f163

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v6, -0x342d6931    # -2.7602334E7f

    invoke-interface {v7, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v19, 0x0

    new-instance v6, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v32, v19

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v32}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v0, v4, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    iput-object v6, v4, LX/0RjI;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x4222ee78

    const-string v4, "XDTTypeaheadSearchOverfetchedKeywords"

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, 0x5c4278a0

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v12, LX/0L15;

    invoke-direct {v12, v4}, LX/0L15;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v3, LX/0F92;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0JOO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0xa05ddbc

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5e519826

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1f2e9faa

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_12

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    move-object v4, v6

    :cond_b
    :goto_8
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x665b5fba

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0KL1;

    invoke-direct {v7, v4}, LX/0KL1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ha;

    new-instance v4, LX/0E4r;

    invoke-direct {v4, v5, v7, v10}, LX/0E4r;-><init>(LX/02ha;LX/0KL1;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x76ddca45

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->BPO(I)I

    move-result v5

    :goto_a
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x660b7038

    invoke-interface {v4, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v7}, LX/08lS;->BPL(I)Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v13}, LX/0F4K;->A00(Lcom/instagram/common/session/UserSession;)LX/0F4K;

    move-result-object v7

    new-instance v8, LX/0UGM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0UGM;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/0UGM;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0UGM;->A03:Ljava/util/List;

    iput v5, v8, LX/0UGM;->A00:I

    iput-boolean v4, v8, LX/0UGM;->A04:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_a

    :goto_b
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/0F4K;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v5

    iget v4, v7, LX/0F4K;->A00:I

    if-lt v5, v4, :cond_11

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v4, LX/0KYI;

    invoke-direct {v4, v5}, LX/0KYI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v4, v6

    goto :goto_d

    :cond_14
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_d
    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_15
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v6, LX/0L17;

    invoke-direct {v6, v4}, LX/0L17;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v6, LX/0KOD;

    invoke-direct {v6, v4}, LX/0KOD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v6, LX/0L1T;

    invoke-direct {v6, v4}, LX/0L1T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0FRI;

    invoke-direct {v1, v3}, LX/0FRI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    if-eqz v4, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v33, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_20
    iget-boolean v4, v3, LX/0F92;->A00:Z

    if-eqz v4, :cond_21

    iget-object v4, v3, LX/0F92;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JOO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v36, 0x1

    if-nez v4, :cond_22

    :cond_21
    const/16 v36, 0x0

    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    iput-boolean v2, v3, LX/0F92;->A00:Z

    :cond_23
    new-instance v30, LX/0FQH;

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v37}, LX/0FQH;-><init>(LX/0F92;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static/range {v30 .. v30}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
