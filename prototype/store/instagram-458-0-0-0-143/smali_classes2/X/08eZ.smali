.class public final LX/08eZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08eZ;->$t:I

    iput-object p1, p0, LX/08eZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08eZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 13

    iget v0, p0, LX/08eZ;->$t:I

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08eZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08eZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03sR;

    invoke-static {p1, v0}, LX/03sR;->A00(LX/02qg;LX/03sR;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/08eZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03sR;

    iput-boolean v5, v0, LX/03sR;->A01:Z

    return-void

    :cond_1
    iget-object v6, p0, LX/08eZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/03sR;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03sV;->A00()LX/08qM;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4274f71d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5351bb28

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4274f71d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_2
    new-instance v2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-direct {v2, v4, v3, v0}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    iput-object v2, v6, LX/03sR;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    iget-object v1, v6, LX/03sR;->A04:Ljava/util/Map;

    sget-object v0, LX/03sS;->A04:LX/03sS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Dvm;->FHz(LX/03sT;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/08eZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yv;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06yv;->A00()LX/0B5A;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0B5A;->A00()LX/0B4J;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e2506

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x751b787f

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6a8b5f24

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12aeca9

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e2a3115    # 7.1383584E8f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x709c89e1

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v7, LX/00jI;

    invoke-direct {v7, v3, v0, v6}, LX/00jI;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, ""

    new-instance v7, LX/00jI;

    invoke-direct {v7, v3, v3, v0}, LX/00jI;-><init>(IILjava/lang/String;)V

    :goto_3
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3bf1ed38

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x600efba1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/00jL;

    invoke-direct/range {v6 .. v12}, LX/00jL;-><init>(LX/00jI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/08eZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
