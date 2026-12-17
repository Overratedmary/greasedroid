.class public final LX/0Flz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final A00:LX/0IbG;

.field public final synthetic A01:LX/0D5F;

.field public final synthetic A02:LX/0IBB;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0D5F;Lcom/instagram/common/session/UserSession;LX/051c;LX/0IBB;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0Flz;->A01:LX/0D5F;

    iput-object p5, p0, LX/0Flz;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Flz;->A02:LX/0IBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, LX/051c;->A02:LX/02qy;

    new-instance v0, LX/0IbG;

    invoke-direct {v0, p2, v1}, LX/0IbG;-><init>(Lcom/instagram/common/session/UserSession;LX/02qy;)V

    iput-object v0, p0, LX/0Flz;->A00:LX/0IbG;

    return-void
.end method


# virtual methods
.method public final A00(LX/02qg;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Flz;->A01:LX/0D5F;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0Flz;->A03:Ljava/util/List;

    iget-object v3, v5, LX/0Flz;->A02:LX/0IBB;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const-string v7, "FETCH_COMPLETE"

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v11, v0

    iget-object v8, v3, LX/0IBB;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_0

    :cond_0
    iget-object v6, v5, LX/0Flz;->A00:LX/0IbG;

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0IbG;->A01:LX/02qy;

    iget-object v0, v6, LX/0IbG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v4, v1}, LX/0HBD;-><init>(LX/0Fhy;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast v0, LX/0Fkq;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v6, LX/0IbG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Fhy;

    invoke-direct {v5}, LX/021H;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, LX/0Fkq;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hs0;

    invoke-virtual {v11}, LX/0Hs0;->A00()LX/0JuV;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0JuV;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HKk;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0HKk;->A00()LX/0JtM;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v8, LX/0Hm2;

    invoke-direct {v8}, LX/0Hm2;-><init>()V

    :goto_2
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x482aff48

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v21, v0

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x303d5bdb

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v17

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x658007e6

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v14

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4577865c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v13

    invoke-virtual {v12}, LX/0HKk;->A01()LX/0JtR;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v12, LX/0Fzu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68ac462

    invoke-interface {v15, v0}, LX/08lS;->BPP(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0Fzu;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x188db

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0Fzu;->A00:Ljava/lang/Long;

    :goto_3
    new-instance v1, LX/0Hmi;

    invoke-direct {v1}, LX/0Hmi;-><init>()V

    iput-object v8, v1, LX/0Hmi;->A02:LX/0Hm2;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Hmi;->A03:Ljava/lang/Long;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Hmi;->A05:Z

    iput-boolean v14, v1, LX/0Hmi;->A04:Z

    iput v13, v1, LX/0Hmi;->A00:I

    if-eqz v12, :cond_4

    iput-object v12, v1, LX/0Hmi;->A01:LX/0Fzu;

    :cond_4
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30a9f78e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Jud;

    invoke-direct {v0, v1}, LX/0Jud;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v3, v0}, LX/0IBF;->A00(Lcom/instagram/common/session/UserSession;LX/0Jud;)LX/0Hm2;

    move-result-object v8

    goto/16 :goto_2

    :cond_7
    iget-object v8, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/01zI;->A0b:LX/01zI;

    const v0, 0x7eadb45b

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01zI;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hmi;

    iget-object v0, v8, LX/0Hmi;->A02:LX/0Hm2;

    iget-object v1, v0, LX/0Hm2;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01zI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0Hki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hki;->A00:Ljava/util/List;

    new-instance v0, LX/0HIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HIn;->A00:LX/0Hki;

    new-instance v8, LX/0IHk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0IHk;->A00:LX/0HIn;

    new-instance v1, LX/0IEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0IEm;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0IEm;->A00:LX/0IHk;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    iput-object v7, v5, LX/0Fhy;->A01:Ljava/util/List;

    iput-object v4, v5, LX/0Fhy;->A00:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v6, LX/0IbG;->A01:LX/02qy;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v5, v1}, LX/0HBD;-><init>(LX/0Fhy;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069e000121e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v0, "IGFetcherGQLResults: gql fetch call success"

    invoke-static {v3, v1, v0, v4}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0IbG;->A01:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/0Flz;->A00:LX/0IbG;

    iget-object v4, v2, LX/0IbG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v0, "IGFetcherCallback: Failed to fetch promotions from GQL"

    invoke-static {v4, v1, v0, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0IbG;->A01:LX/02qy;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v3, v1}, LX/0HBD;-><init>(LX/0Fhy;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/02qg;

    invoke-virtual {p0, p1}, LX/0Flz;->A00(LX/02qg;)V

    return-void
.end method
