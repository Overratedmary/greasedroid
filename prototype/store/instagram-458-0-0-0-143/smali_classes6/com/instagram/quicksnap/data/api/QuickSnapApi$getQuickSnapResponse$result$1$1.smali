.class public final Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.api.QuickSnapApi$getQuickSnapResponse$result$1$1"
    f = "QuickSnapApi.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/00eY;

.field public final synthetic A01:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public final synthetic A02:LX/03jW;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00eY;Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/03jW;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A01:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A00:LX/00eY;

    iput-object p3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A02:LX/03jW;

    iput-boolean p5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A04:Z

    iput-boolean p6, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A01:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A00:LX/00eY;

    iget-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A02:LX/03jW;

    iget-boolean v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A04:Z

    iget-boolean v6, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A03:Z

    new-instance v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;-><init>(LX/00eY;Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/03jW;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A01:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v10, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/03hJ;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A00:LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kD;

    iget-object v9, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A02:LX/03jW;

    iget-boolean v8, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A04:Z

    iget-boolean v5, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;->A03:Z

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v52, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/4 v7, 0x0

    const/16 v56, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v16, LX/03iK;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    invoke-direct/range {v16 .. v37}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/03kD;->A00()LX/050i;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/050i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v4, v9, LX/03jW;->A01:LX/0rNh;

    iget v3, v9, LX/03jW;->A00:I

    const-string v1, "quick_snap_count"

    const v2, 0x5a7340e

    invoke-interface {v4, v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "snap_count"

    invoke-interface {v4, v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v0}, LX/050i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x123abb8b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/066j;

    invoke-direct {v2, v1}, LX/066j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    xor-int/lit8 v1, v8, 0x1

    invoke-static {v10, v2, v1, v5}, LX/03hJ;->A02(LX/03hJ;LX/066j;ZZ)LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/050i;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1c379b6a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0KML;

    invoke-direct {v1, v2}, LX/0KML;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v10, v1}, LX/03hJ;->A03(LX/03hJ;LX/0KML;)LX/02Qb;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x509a2f44

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    :cond_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ce8b5a1

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    :cond_4
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x34a6e9ca

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :cond_5
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x27f87daf

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :cond_6
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x80e681c

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :cond_7
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x669d92b

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_8
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x31217ac

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :cond_9
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2c3e183

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1aae4ef0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x414e72d4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2436b450

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, LX/050i;->A03()LX/0LSn;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0T69;->A03:LX/0T69;

    const v1, -0x7ca29507

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0T69;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v56

    :cond_a
    invoke-virtual {v8}, LX/0LSn;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v15

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0OfH;->A03:LX/0OfH;

    const v1, -0x6e761353

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OfH;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3b90e69b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    new-instance v1, LX/0Ipl;

    invoke-direct {v1, v3, v2}, LX/0Ipl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, LX/0LSn;->A03()LX/0LQr;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7ad0b3e8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xdee3bb1

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f99d294

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_10

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    const/16 v23, 0x0

    :cond_11
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x69d5610b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_12

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    new-instance v18, LX/0Aaj;

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, LX/0Aaj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-virtual {v8}, LX/0LSn;->A02()LX/0LSJ;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0LSJ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0OfC;->A03:LX/0OfC;

    const v1, 0x313c79

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OfC;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0vfx;

    invoke-direct {v1, v3, v2}, LX/0vfx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    goto :goto_5

    :cond_17
    new-instance v3, LX/0Ipm;

    invoke-direct {v3, v6, v4}, LX/0Ipm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8}, LX/0LSn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v15

    :cond_19
    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1c379b6a

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0KML;

    invoke-direct {v1, v4}, LX/0KML;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v10, v1}, LX/03hJ;->A03(LX/03hJ;LX/0KML;)LX/02Qb;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    new-instance v7, LX/0PoO;

    move-object/from16 v53, v7

    move-object/from16 v54, v18

    move-object/from16 v55, v3

    move-object/from16 v57, v11

    move-object/from16 v58, v2

    invoke-direct/range {v53 .. v58}, LX/0PoO;-><init>(LX/0Aaj;LX/0Ipm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1b
    invoke-virtual {v0}, LX/050i;->A02()LX/0LSI;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0LSI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2f95122a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36452d

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/051B;

    invoke-direct {v2, v5, v4}, LX/051B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x483bf8d4

    invoke-interface {v4, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v2}, LX/08lS;->BPO(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x583267d8

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/03Or;

    invoke-direct {v12, v2, v1, v3}, LX/03Or;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    sget-object v2, LX/07n6;->A00:LX/07n6;

    if-eqz v7, :cond_1e

    iget-object v15, v7, LX/0PoO;->A03:Ljava/util/List;

    :cond_1e
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-virtual {v2, v7, v1}, LX/07n6;->A01(LX/0PoO;Ljava/util/Set;)LX/0Ipk;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v15}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_1f
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x10892c74

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e63e1be

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    new-instance v16, LX/03iK;

    move-object/from16 v31, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v50, v14

    move-object/from16 v51, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    invoke-direct/range {v31 .. v52}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_20
    iget-object v3, v9, LX/03jW;->A01:LX/0rNh;

    iget v2, v9, LX/03jW;->A00:I

    const-string v1, "parse_complete"

    const v0, 0x5a7340e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v16

    :cond_21
    const/4 v2, 0x0

    goto :goto_9
.end method
