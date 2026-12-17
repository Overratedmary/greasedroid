.class public final LX/0HIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HIv;->$t:I

    iput-object p1, p0, LX/0HIv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/0HIv;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOK;

    :cond_1
    invoke-virtual {v0}, LX/0BOK;->A00()V

    return-void

    :cond_2
    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x39dcda18

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOK;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71661a41

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x377b9c73

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    move-object v3, v2

    :cond_4
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x64e851e6

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, LX/0AsR;->A03:LX/0AsR;

    :goto_3
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x64e831bd

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v8, LX/0AsR;->A03:LX/0AsR;

    :goto_4
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x339fa4f9

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v6, LX/0AsR;->A03:LX/0AsR;

    :goto_5
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7c163d61

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x720c8e5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/057Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/057Q;->A03:LX/0AsR;

    iput-object v8, v3, LX/057Q;->A01:LX/0AsR;

    iput-object v6, v3, LX/057Q;->A02:LX/0AsR;

    iput-boolean v4, v3, LX/057Q;->A04:Z

    iput-object v1, v3, LX/057Q;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v2, LX/057S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/057S;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/057S;->A01:LX/057Q;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v6, LX/0AsR;->A04:LX/0AsR;

    goto :goto_5

    :cond_6
    sget-object v8, LX/0AsR;->A04:LX/0AsR;

    goto :goto_4

    :cond_7
    sget-object v9, LX/0AsR;->A04:LX/0AsR;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0IOy;

    invoke-direct {v2, v1}, LX/0IOy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v8, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/057P;

    invoke-direct {v0, v1}, LX/057P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_e

    const/16 v2, 0x10

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/057S;

    iget-object v1, v1, LX/057S;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    iget-object v1, v0, LX/0BOK;->A06:LX/098h;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/098h;->A03:LX/098g;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/098g;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057S;

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/057S;->A01:LX/057Q;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/057Q;->A03:LX/0AsR;

    iget-object v3, v5, LX/057Q;->A01:LX/0AsR;

    iget-object v7, v5, LX/057Q;->A02:LX/0AsR;

    iget-boolean v1, v5, LX/057Q;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v5, LX/057Q;->A00:Ljava/lang/String;

    :goto_9
    iget-object v6, v0, LX/0BOK;->A05:LX/0NKR;

    if-eqz v5, :cond_15

    if-eqz v6, :cond_16

    iget-object v1, v5, LX/057Q;->A03:LX/0AsR;

    sget-object v2, LX/0AsR;->A03:LX/0AsR;

    const/4 v11, 0x0

    if-ne v1, v2, :cond_10

    const/4 v11, 0x1

    :cond_10
    iget-object v1, v5, LX/057Q;->A01:LX/0AsR;

    const/4 v10, 0x0

    if-ne v1, v2, :cond_11

    const/4 v10, 0x1

    :cond_11
    iget-object v1, v5, LX/057Q;->A02:LX/0AsR;

    const/4 v8, 0x0

    if-ne v1, v2, :cond_12

    const/4 v8, 0x1

    :cond_12
    iget-object v1, v0, LX/0BOK;->A07:LX/0AsS;

    iget-object v1, v1, LX/0AsS;->A00:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    move-object v5, v4

    :cond_14
    move-object v3, v4

    move-object v7, v4

    move-object v13, v4

    move-object v12, v4

    goto :goto_9

    :goto_a
    :try_start_0
    check-cast v1, LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v1

    new-instance v5, LX/0MF6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, LX/0MF6;->A02:Z

    iput-boolean v10, v5, LX/0MF6;->A01:Z

    iput-boolean v8, v5, LX/0MF6;->A03:Z

    iput-wide v1, v5, LX/0MF6;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0PRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0PRZ;->A00:LX/0MF6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0NKR;->A00(LX/0NKR;LX/0LPS;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "cache-accuracy client snapshot failed"

    const-string v1, "CacheAccuracyClientComparison"

    invoke-static {v1, v2, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    if-eqz v6, :cond_16

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/0NKR;->A01(Ljava/lang/Integer;)V

    :cond_16
    :goto_b
    const-string v2, "sso_eligibility"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/017L;

    invoke-direct {v11, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "nta_eligibility"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_feta"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/017L;

    invoke-direct {v6, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v8, v6, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v8, v0, LX/0BOK;->A02:LX/01AM;

    sget-object v1, LX/0BNv;->A03:LX/0BNv;

    invoke-static {v8, v1, v2}, LX/0AsS;->A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V

    sget-object v11, LX/0BOJ;->A04:LX/0BOJ;

    iget-wide v5, v0, LX/0BOK;->A01:J

    move-wide/from16 v27, v5

    sget-object v1, LX/0AsR;->A03:LX/0AsR;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_17

    const/4 v5, 0x1

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v5, 0x0

    if-ne v3, v1, :cond_18

    const/4 v5, 0x1

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v5, 0x0

    if-ne v7, v1, :cond_19

    const/4 v5, 0x1

    :cond_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v8

    move-object v15, v2

    move-wide/from16 v16, v27

    invoke-static/range {v10 .. v17}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v12, v0, LX/0BOK;->A03:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/098h;

    iget-object v5, v11, LX/098h;->A03:LX/098g;

    iget-object v5, v5, LX/098g;->A00:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057S;

    if-eqz v5, :cond_1a

    iget-object v6, v5, LX/057S;->A01:LX/057Q;

    if-eqz v6, :cond_1a

    new-instance v5, LX/017L;

    invoke-direct {v5, v11, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v9, v5

    if-lez v9, :cond_1c

    const-string v6, "MISSING_RESULT_COUNT"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v6, LX/0BNv;->A04:LX/0BNv;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v6, v5}, LX/0AsS;->A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V

    sget-object v12, LX/0BOJ;->A05:LX/0BOJ;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v5, 0x0

    if-ne v3, v1, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v5, 0x0

    if-ne v7, v1, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v11, v8

    move-object/from16 v16, v2

    move-wide/from16 v17, v27

    invoke-static/range {v11 .. v18}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v14, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/098h;

    iget-object v6, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/057Q;

    iget-boolean v5, v0, LX/0BOK;->A0A:Z

    if-eqz v5, :cond_22

    iget-object v5, v14, LX/098h;->A00:LX/0AsT;

    iget-object v13, v5, LX/0AsT;->A05:LX/0AsR;

    :goto_e
    iget-boolean v5, v0, LX/0BOK;->A09:Z

    if-eqz v5, :cond_21

    iget-object v5, v14, LX/098h;->A00:LX/0AsT;

    iget-object v12, v5, LX/0AsT;->A03:LX/0AsR;

    iget-object v11, v5, LX/0AsT;->A04:LX/0AsR;

    :goto_f
    iget-boolean v5, v6, LX/057Q;->A04:Z

    move/from16 v18, v5

    iget-object v15, v6, LX/057Q;->A00:Ljava/lang/String;

    iget-wide v5, v0, LX/0BOK;->A00:J

    const/16 v23, 0x1

    new-instance v9, LX/0AsT;

    move-object/from16 v22, v11

    move-wide/from16 v24, v5

    move/from16 v26, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v26}, LX/0AsT;-><init>(Ljava/lang/String;LX/0AsR;LX/0AsR;LX/0AsR;IJZ)V

    :try_start_2
    iget-object v5, v14, LX/098h;->A02:LX/0AsZ;

    invoke-static {v9, v5}, LX/0AsS;->A00(LX/0AsT;LX/0AsZ;)LX/098Z;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v6, v0, LX/0BOK;->A04:Ljava/util/Set;

    if-nez v9, :cond_20

    :try_start_3
    iget-object v5, v14, LX/098h;->A03:LX/098g;

    iget-object v5, v5, LX/098g;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    iget-object v5, v14, LX/098h;->A03:LX/098g;

    iget-object v5, v5, LX/098g;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x1011

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v9, LX/098Z;->A00:Ljava/lang/Integer;

    iget-object v11, v9, LX/098Z;->A01:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    iget-object v6, v0, LX/0BOK;->A04:Ljava/util/Set;

    iget-object v5, v14, LX/098h;->A03:LX/098g;

    iget-object v5, v5, LX/098g;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v6, "FAILURE_EXCEPTION"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_21
    iget-object v12, v6, LX/057Q;->A01:LX/0AsR;

    iget-object v11, v6, LX/057Q;->A02:LX/0AsR;

    goto :goto_f

    :cond_22
    iget-object v13, v6, LX/057Q;->A03:LX/0AsR;

    goto/16 :goto_e

    :cond_23
    const-string v9, "FXAccessLibrarySSOAndRegFlagFetcher"

    if-eqz v16, :cond_27

    iget-object v5, v0, LX/0BOK;->A04:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-interface {v10}, Ljava/util/List;->size()I

    sget-object v5, LX/0BNv;->A06:LX/0BNv;

    invoke-static {v8, v5, v2}, LX/0AsS;->A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V

    sget-object v9, LX/0BOJ;->A07:LX/0BOJ;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_24

    const/4 v5, 0x1

    :cond_24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v4, 0x0

    if-ne v3, v1, :cond_25

    const/4 v4, 0x1

    :cond_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v3, 0x0

    if-ne v7, v1, :cond_26

    const/4 v3, 0x1

    :cond_26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v2

    move-wide/from16 v14, v27

    invoke-static/range {v8 .. v15}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v0, LX/0BOK;->A08:LX/0PYp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYp;->onSuccess()V

    return-void

    :cond_27
    const-string v6, "Failed to write all SSO eligibility results: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0BNv;->A05:LX/0BNv;

    invoke-static {v8, v5, v2}, LX/0AsS;->A02(LX/01AM;LX/0BNv;Ljava/util/Map;)V

    sget-object v9, LX/0BOJ;->A06:LX/0BOJ;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_28

    const/4 v5, 0x1

    :cond_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v4, 0x0

    if-ne v3, v1, :cond_29

    const/4 v4, 0x1

    :cond_29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v3, 0x0

    if-ne v7, v1, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v2

    move-wide/from16 v14, v27

    invoke-static/range {v8 .. v15}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v0, LX/0BOK;->A08:LX/0PYp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYp;->onFailure()V

    return-void

    :pswitch_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anb;

    invoke-virtual {v0, v7}, LX/0Anb;->A00(LX/02qg;)V

    return-void

    :pswitch_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7c;

    invoke-virtual {v0, v7}, LX/0O7c;->A00(LX/02qg;)V

    return-void

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWC;

    invoke-virtual {v0, v7}, LX/0AWC;->A01(LX/02qg;)V

    return-void

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWC;

    invoke-virtual {v0, v7}, LX/0AWC;->A01(LX/02qg;)V

    return-void

    :pswitch_7
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/063J;

    const/4 v4, 0x0

    if-eqz v8, :cond_71

    invoke-virtual {v8}, LX/063J;->A00()LX/0IY1;

    move-result-object v0

    if-eqz v0, :cond_71

    const-string v3, "ok"

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v3, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v3, LX/063F;

    iget-object v5, v3, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/058Y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/058Y;

    move-result-object v21

    :try_start_4
    invoke-virtual {v8}, LX/063J;->A00()LX/0IY1;

    move-result-object v8

    new-instance v2, LX/053I;

    invoke-direct {v2}, LX/053I;-><init>()V

    if-eqz v8, :cond_38

    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x3a4ccc36

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0INY;

    invoke-direct {v0, v1}, LX/0INY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2d
    :goto_12
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0INY;

    new-instance v10, LX/03L3;

    invoke-direct {v10}, LX/03L3;-><init>()V

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1fbf7536

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/03L3;->A00:J

    const-string v1, "reels_blend_invite_sheet"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v1, "reshare_share_sheet"

    :cond_2e
    iput-object v1, v10, LX/03L3;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10892c74

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03L3;->A02:Ljava/lang/String;

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x7eea7a2f

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_31

    const/4 v11, 0x0

    goto :goto_15

    :cond_2f
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0INJ;

    invoke-direct {v0, v1}, LX/0INJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_31
    :goto_15
    invoke-static {v11}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_32

    const/16 v1, 0x10

    :cond_32
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0INJ;

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_33

    const-string v13, ""

    :cond_33
    new-instance v11, LX/0FdL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/04D9;->A03:LX/04D9;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04D9;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-ne v1, v0, :cond_34

    const-string v0, "user"

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_17

    :cond_35
    const-string v0, "thread"

    :goto_17
    iput-object v0, v11, LX/0FdL;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    iput-wide v0, v11, LX/0FdL;->A00:D

    :cond_36
    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v10, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_18

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_18
    iput-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v8, :cond_3a

    goto :goto_19

    :cond_3a
    move-object v0, v4

    goto :goto_1a

    :goto_19
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, LX/053I;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_3b

    goto :goto_1b

    :cond_3b
    move-object v0, v4

    goto :goto_1c

    :goto_1b
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47bf727a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v2, LX/053I;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5f

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x7d4bb83f

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3e

    move-object v10, v1

    goto :goto_1d

    :cond_3c
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/0IN2;

    invoke-direct {v1, v0}, LX/0IN2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3d
    move-object v10, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3e
    :goto_1d
    check-cast v10, LX/0IN2;

    if-eqz v10, :cond_5f

    new-instance v19, LX/03E3;

    invoke-direct/range {v19 .. v19}, LX/03E3;-><init>()V

    iget-object v14, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v13, 0x36ebcb

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_41

    const/4 v1, 0x0

    goto :goto_1f

    :cond_3f
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IN1;

    invoke-direct {v0, v1}, LX/0IN1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v14, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_41
    :goto_1f
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IN1;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v5}, LX/04D4;->A03(LX/0bEp;Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    new-instance v0, LX/0X4P;

    invoke-direct {v0, v11, v1, v6}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    move-object/from16 v0, v19

    iput-object v9, v0, LX/03E3;->A01:Ljava/util/List;

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_46

    const/4 v10, 0x0

    goto :goto_22

    :cond_44
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IN0;

    invoke-direct {v0, v1}, LX/0IN0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_46
    :goto_22
    invoke-static {v10}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IN0;

    new-instance v10, LX/059D;

    invoke-direct {v10}, LX/059D;-><init>()V

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    iput-object v0, v10, LX/059D;->A0A:Ljava/lang/String;

    iget-object v15, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v14, 0x6a68e08

    invoke-interface {v15, v14, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4a

    const/4 v1, 0x0

    goto :goto_25

    :cond_48
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IMy;

    invoke-direct {v0, v1}, LX/0IMy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v15, v12, v1, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4a
    :goto_25
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4b
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IMy;

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v5}, LX/04D4;->A03(LX/0bEp;Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v13

    const/4 v1, 0x1

    new-instance v0, LX/0X4P;

    invoke-direct {v0, v14, v13, v1}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4c
    iput-object v15, v10, LX/059D;->A0F:Ljava/util/List;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x315fa4f4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0H:Z

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63bd739

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0K:Z

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xff29c1d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/059D;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28af7669

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0L:Z

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7319704f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/059D;->A0B:Ljava/lang/String;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d6ed198

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/059D;->A0D:Ljava/lang/String;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34d8577a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0J:Z

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x6408cdb

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4f

    move-object v15, v1

    goto :goto_27

    :cond_4d
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, LX/0IMu;

    invoke-direct {v1, v0}, LX/0IMu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v15, v1

    invoke-interface {v14, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4f
    :goto_27
    check-cast v15, LX/0IMu;

    const/4 v14, 0x0

    if-eqz v15, :cond_52

    new-instance v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-direct {v1, v4, v4, v4}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v13, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21e32393

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    iget-object v13, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d705b1c

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_51

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_28
    iput-object v0, v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2959088

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_29
    iput-object v0, v1, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    :goto_2a
    iput-object v1, v10, LX/059D;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v15, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x15bee992

    invoke-interface {v15, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_53

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_55

    goto :goto_2b

    :cond_50
    move-object v0, v4

    goto :goto_29

    :cond_51
    move-object v0, v4

    goto :goto_28

    :cond_52
    move-object v1, v4

    goto :goto_2a

    :goto_2b
    move-object v1, v0

    goto :goto_2c

    :cond_53
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v0, LX/0IMr;

    invoke-direct {v0, v1}, LX/0IMr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v1, v0

    invoke-interface {v15, v12, v0, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_55
    :goto_2c
    check-cast v1, LX/0IMr;

    if-eqz v1, :cond_57

    new-instance v13, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v22 .. v31}, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x781fff6b

    invoke-interface {v15, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v13, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d705b1c

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_56
    iput-object v14, v13, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e7f23d6

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v13, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    move-object v14, v13

    :cond_57
    iput-object v14, v10, LX/059D;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x428f6884

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/059D;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41d49018

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0I:Z

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde3845

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v10, LX/059D;->A03:I

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c3b23a5

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v10, LX/059D;->A02:I

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49736308

    invoke-interface {v1, v0}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/059D;->A0E:Ljava/util/List;

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ec52500

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    iput-wide v0, v10, LX/059D;->A00:D

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f221cf9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v10, LX/059D;->A0N:Z

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33f3b22e    # -3.677985E7f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/059D;->A08:Ljava/lang/Integer;

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x75ed61c3

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_58

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5a

    const/4 v1, 0x0

    goto :goto_2e

    :cond_58
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IMv;

    invoke-direct {v0, v1}, LX/0IMv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_59
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v14, v12, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5a
    :goto_2e
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5b
    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0IMv;

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5c
    invoke-static {v11, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5d

    const/16 v1, 0x10

    :cond_5d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IMv;

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6833e92

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_5e
    iput-object v12, v10, LX/059D;->A0G:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_5f
    move-object/from16 v19, v4

    goto :goto_31

    :cond_60
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    iput-object v1, v0, LX/03E3;->A00:Ljava/util/List;

    :goto_31
    move-object/from16 v0, v19

    iput-object v0, v2, LX/053I;->A00:LX/03E3;

    if-eqz v8, :cond_61

    goto :goto_32

    :cond_61
    move-object v1, v4

    goto :goto_33

    :goto_32
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0IY1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_33
    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/04D4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v9, LX/04F1;->A00:LX/04F1;

    new-instance v13, LX/0pny;

    invoke-direct {v13, v2, v8, v6}, LX/0pny;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v14, LX/0WR6;

    invoke-direct {v14, v2, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const-string v10, "convert"

    const-string v11, "push"

    const-string v12, "BanyanNetworkHelper.convertPushTSTFFields"

    invoke-virtual/range {v9 .. v14}, LX/04F1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_34
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "BanyanNetworkHelper.toLegacyBanyanResponse.push"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4, v0, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/053I;

    invoke-direct {v2}, LX/053I;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_62
    :goto_34
    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/058Y;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v7}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    :try_start_6
    iget-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    :goto_35
    iget-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_64

    iget-object v7, v0, LX/03L3;->A02:Ljava/lang/String;

    :goto_36
    iget-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    :goto_37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_66

    iget-object v1, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v0, v0, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_63
    const/4 v9, 0x0

    goto :goto_37

    :cond_64
    const/4 v7, 0x0

    goto :goto_36

    :cond_65
    const/4 v5, 0x0

    goto :goto_35

    :cond_66
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_67
    iget v0, v3, LX/063F;->A00:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/063F;->A00:I

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    const-string v7, ","

    const/16 v1, 0x60

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    const-string v10, ""

    invoke-static {v7, v10, v10, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/063F;->A05:Ljava/lang/String;

    if-nez v0, :cond_6a

    const-string v13, "FIRST"

    :goto_39
    iget v12, v3, LX/063F;->A00:I

    move/from16 v0, v18

    if-ne v12, v0, :cond_69

    const/16 v0, 0x448

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, v3, LX/063F;->A01:J

    sub-long/2addr v0, v7

    iput-object v14, v3, LX/063F;->A05:Ljava/lang/String;

    const-string v8, "DATA[count="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",hash="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",change="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",recipients="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",elapsed_ms="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/063F;->A06:Ljava/lang/String;

    const/16 v0, 0x69f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_3b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_68

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    new-instance v11, LX/0ID0;

    invoke-direct {v11}, LX/01a1;-><init>()V

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "recipient_ids"

    invoke-virtual {v11, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "thread_id"

    invoke-virtual {v11, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-virtual {v11, v0, v14}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    goto :goto_3b

    :cond_69
    const-string v15, "PUSH"

    goto/16 :goto_3a

    :cond_6a
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string v13, "SAME"

    goto/16 :goto_39

    :cond_6b
    const-string v13, "DIFF"

    goto/16 :goto_39

    :cond_6c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6d

    const-string v1, "digest="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "freshness="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    const-string v0, "|"

    invoke-static {v0, v10, v10, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6f

    const/4 v10, 0x0

    :cond_6f
    const-string v0, "container_module"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response"

    const-string v0, "event_stage"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v6, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_digest"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1645

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ranking_data"

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_70
    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063G;

    iget-object v1, v3, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xaa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v14, 0x0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move v13, v5

    move/from16 v16, v18

    invoke-virtual/range {v6 .. v16}, LX/063G;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_3c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v5

    iget-object v0, v3, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetSubscriptionManager.handleResult"

    invoke-static {v0, v4, v1, v5}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3c
    iget-object v0, v3, LX/063F;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/058Y;->A01(Lcom/instagram/common/session/UserSession;)V

    throw v1

    :cond_71
    const/16 v0, 0x86d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received null or non-ok response"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/063F;

    invoke-virtual {v0, v1}, LX/063F;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v7}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0VUU;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    if-eqz v1, :cond_73

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1f4f4b25

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_85

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_72

    const/4 v1, 0x0

    :cond_72
    :goto_3d
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_74

    :cond_73
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_79

    const-string v12, ""

    new-instance v11, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/04G9;->A03:LX/04G9;

    const v0, 0x6fbd6873

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04G9;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_40
    if-nez v1, :cond_75

    move-object v1, v12

    :cond_75
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_76
    :goto_41
    iput-object v12, v11, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :sswitch_0
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto :goto_41

    :sswitch_1
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto :goto_41

    :sswitch_2
    const-string v0, "THREADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5218dfe6

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto :goto_41

    :sswitch_3
    const-string v0, "FRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2dfe369a

    const/16 v0, 0x1236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto/16 :goto_41

    :sswitch_4
    const-string v0, "ABRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto/16 :goto_41

    :sswitch_5
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7be0f78

    const/16 v0, 0x1235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_76

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_77

    goto/16 :goto_41

    :cond_77
    move-object v12, v0

    goto/16 :goto_41

    :cond_78
    move-object v1, v10

    goto/16 :goto_40

    :cond_79
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const-string v12, ""

    if-nez v14, :cond_7a

    move-object v14, v12

    :cond_7a
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/04G9;->A03:LX/04G9;

    const v0, 0x6fbd6873

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04G9;

    const/16 v21, 0x0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_42
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7b

    move-object/from16 v19, v12

    :cond_7b
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2945ca25

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_82

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7c

    move-object v4, v1

    :cond_7c
    :goto_43
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_7d

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7e

    :cond_7d
    move-object/from16 v18, v12

    :cond_7e
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcbff38a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7f

    move-object/from16 v20, v12

    :cond_7f
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b27f4c8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_80

    move-object v15, v12

    :cond_80
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71f7d0ba

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_81

    sget-object v1, LX/0L4u;->A03:LX/0L4u;

    const v0, 0x46b0740c

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4u;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :cond_81
    new-instance v11, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v13, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v21}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_82
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v1, LX/0IOJ;

    invoke-direct {v1, v0}, LX/0IOJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_83
    move-object v4, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_43

    :cond_84
    move-object/from16 v16, v12

    goto/16 :goto_42

    :cond_85
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/04G8;

    invoke-direct {v0, v1}, LX/04G8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_86
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_87
    sget-object v0, LX/01yN;->A04:LX/01yN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v1, v5, v0, v3, v4}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/01yN;J)V

    iget-object v0, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYC;

    invoke-interface {v0, v1}, LX/0PYC;->GOm(Lfxcache/model/FxCalAccountLinkageInfo;)V

    return-void

    :pswitch_c
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v6, v2, LX/0HIv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PYD;

    if-nez v0, :cond_88

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v15

    :goto_45
    invoke-interface {v6, v15}, LX/0PYD;->GOu(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    return-void

    :cond_88
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1a61e785

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_93

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_89

    const/4 v1, 0x0

    :cond_89
    :goto_46
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_47
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33b2368d    # -5.3945804E7f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v19

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa1ba09c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v18

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a05497a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b5c9ff2    # 2.66719E26f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v16

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v2, 0x1d8e44fb

    invoke-interface {v8, v2, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_91

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8a

    move-object v7, v1

    :cond_8a
    :goto_48
    check-cast v7, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v7, :cond_90

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_49
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x985a5dd

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v12

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fafad97

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cf9cfb

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v10

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45345402

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcbff38a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x30c39edc

    invoke-interface {v15, v8, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_8e

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_8b

    move-object v7, v0

    :cond_8b
    :goto_4a
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_8d

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a3d81b

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v22

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7baf1429

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v23

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xaeb70f6

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v24

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42ef9496

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v25

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6c1267bb

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v26

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23e8220c

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v27

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28b5c51e

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v28

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62343bc

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v29

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5f678d01

    invoke-interface {v7, v0}, LX/08lS;->BPO(I)I

    move-result v30

    new-instance v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    :goto_4b
    iget-object v14, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/09tr;->A03:LX/09tr;

    const v7, 0x7c70d5ca

    invoke-interface {v14, v8, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/09tr;

    if-eqz v7, :cond_8c

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_8c
    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4cb741a3    # 9.607913E7f

    invoke-interface {v7, v3}, LX/08lS;->BPO(I)I

    move-result v8

    const-string v7, ""

    new-instance v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    iput-object v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    move/from16 v1, v19

    iput v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    move/from16 v1, v18

    iput v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    iput v5, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    move-object/from16 v1, v17

    iput-object v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    move/from16 v1, v16

    iput-boolean v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    iput-object v13, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    iput v12, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iput-object v11, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    iput-boolean v10, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    iput-boolean v9, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    iput-object v2, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    iput v8, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    iput-object v7, v3, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_47

    :cond_8d
    new-instance v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v21, v0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v21 .. v30}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    goto :goto_4b

    :cond_8e
    invoke-interface {v15, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8f

    new-instance v0, LX/0IOK;

    invoke-direct {v0, v7}, LX/0IOK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8f
    move-object v7, v0

    invoke-interface {v15, v14, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4a

    :cond_90
    move-object v13, v2

    goto/16 :goto_49

    :cond_91
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v1, LX/0IOQ;

    invoke-direct {v1, v0}, LX/0IOQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_92
    move-object v7, v1

    invoke-interface {v8, v14, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_48

    :cond_93
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/03MQ;

    invoke-direct {v0, v1}, LX/03MQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_94
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_95
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v14, LX/01yN;->A09:LX/01yN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v13, ""

    const-wide/16 v0, 0x0

    sget-object v12, LX/01yP;->A06:LX/01yP;

    sget-object v11, LX/01yR;->A05:LX/01yR;

    sget-object v10, LX/01yS;->A0F:LX/01yS;

    sget-object v9, LX/01yV;->A0H:LX/01yV;

    new-instance v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iput-wide v7, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    iput-object v14, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/01yN;

    iput v5, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v2, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput v5, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput-object v13, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iput-wide v0, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-object v12, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/01yP;

    iput-wide v0, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-object v11, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/01yR;

    iput-object v10, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/01yS;

    iput-object v9, v15, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/01yV;

    goto/16 :goto_45

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x1e8e10 -> :sswitch_4
        0x4c478ac6 -> :sswitch_5
    .end sparse-switch
.end method
