.class public final Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0obZ;

.field public final A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dAN;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A01:LX/0dAN;

    iput-object v0, v5, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0obZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0obZ;->A00:LX/0dAN;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0SS3;->A14(I)LX/08sc;

    move-result-object v0

    iput-object v0, v4, LX/0obZ;->A01:LX/08am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82097c001d14aeL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    iput-object p2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/0obZ;

    iput-wide v2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:J

    return-void
.end method

.method public static final A00(Landroid/app/Application;)Ljava/util/List;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0nAl;->A03:LX/0nAl;

    const v0, 0x7f135ad7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135ad6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Vyb;->A00(LX/0nAl;)LX/0UMN;

    move-result-object v3

    const-wide/16 v7, 0x0

    new-instance v2, LX/0vyn;

    invoke-direct/range {v2 .. v9}, LX/0vyn;-><init>(LX/0UMN;LX/0nAl;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v12, LX/0nAl;->A04:LX/0nAl;

    const v0, 0x7f135ad9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135ad8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0Vyb;->A00(LX/0nAl;)LX/0UMN;

    move-result-object v11

    const-wide/16 v15, 0x1

    new-instance v10, LX/0vyn;

    move/from16 p0, v9

    invoke-direct/range {v10 .. v17}, LX/0vyn;-><init>(LX/0UMN;LX/0nAl;Ljava/lang/String;Ljava/lang/String;JZ)V

    filled-new-array {v2, v10}, [LX/0vyn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0vyn;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vyn;

    iget-object v1, v2, LX/0vyn;->A02:LX/0nAl;

    sget-object v0, LX/0nAl;->A03:LX/0nAl;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2c

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0oaG;

    iget v2, v5, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oaG;

    invoke-direct {v5, p0, v4, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    iput v2, v5, LX/0oaG;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_c

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x41d5b388

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n6w;->A03:LX/0n6w;

    const v0, 0x368f3a

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nAl;->A00(Ljava/lang/String;)LX/0nAl;

    move-result-object v9

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4921b137

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_3
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x43dd9223

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v14

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    const-string v4, ""

    if-nez v10, :cond_6

    move-object v10, v4

    :cond_6
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-static {v1, v4, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0Vyb;->A00(LX/0nAl;)LX/0UMN;

    move-result-object v8

    new-instance v7, LX/0vyn;

    invoke-direct/range {v7 .. v14}, LX/0vyn;-><init>(LX/0UMN;LX/0nAl;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iU3;

    invoke-direct {v0, v1}, LX/0iU3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-object v6, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/0obZ;

    :try_start_0
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vyn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0vyn;->A00:J

    iget-object v0, v1, LX/0vyn;->A02:LX/0nAl;

    iget-object v9, v0, LX/0nAl;->A00:Ljava/lang/String;

    iget-boolean v8, v1, LX/0vyn;->A05:Z

    iget-object v7, v1, LX/0vyn;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0vyn;->A03:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A00:J

    iput-object v9, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A03:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A04:Z

    iput-object v7, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    iput-wide v0, v2, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v6, LX/0obZ;->A01:LX/08am;

    sget-object v0, LX/1Knv;->A00:LX/1Knv;

    invoke-virtual {v1, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0obZ;->A00:LX/0dAN;

    const-string v0, "mai_model_selection_modes"

    invoke-static {v1, v0, v2}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save modes to preferences"

    const-string v0, "ModelSelectionLocalDS"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance v4, LX/03si;

    invoke-direct {v4, v3}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_e

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_f

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_0
    iget-object v2, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oaG;

    invoke-direct {v7, p0, p1, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/0obZ;

    invoke-virtual {v0}, LX/0obZ;->A00()Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    iput v5, v7, LX/0oaG;->A00:I

    invoke-virtual {p0, v7}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public final A04()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:LX/0obZ;

    invoke-virtual {v0}, LX/0obZ;->A00()Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0nAl;->A00(Ljava/lang/String;)LX/0nAl;

    move-result-object v6

    iget-wide v9, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A00:J

    iget-boolean v11, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A04:Z

    iget-object v7, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0Vyb;->A00(LX/0nAl;)LX/0UMN;

    move-result-object v5

    new-instance v4, LX/0vyn;

    invoke-direct/range {v4 .. v11}, LX/0vyn;-><init>(LX/0UMN;LX/0nAl;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method
