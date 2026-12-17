.class public final LX/0FIQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p11, p0, LX/0FIQ;->$t:I

    iput-object p2, p0, LX/0FIQ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0FIQ;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0FIQ;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0FIQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FIQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0FIQ;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0FIQ;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0FIQ;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/0FIQ;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0FIQ;->$t:I

    iget-object v2, p0, LX/0FIQ;->A04:Ljava/lang/Object;

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0FIQ;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0FIQ;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0FIQ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FIQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIQ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0FIQ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0FIQ;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0FIQ;->A0A:Z

    const/4 v11, 0x1

    :goto_0
    new-instance v0, LX/0FIQ;

    invoke-direct/range {v0 .. v12}, LX/0FIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0FIQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FIQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0FIQ;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0FIQ;->A0A:Z

    iget-object v8, p0, LX/0FIQ;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0FIQ;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0FIQ;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0FIQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIQ;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0FIQ;->$t:I

    if-eqz v1, :cond_6

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FIQ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FIQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0G4Z;

    iget-object v4, v7, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-virtual {v7}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, LX/0G4Z;->A01:Landroid/location/Location;

    if-nez v1, :cond_2

    const/16 v1, 0xd4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03kO;->A1u:LX/03kO;

    invoke-virtual {v8, v3, v2, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    iput-object v1, v7, LX/0G4Z;->A01:Landroid/location/Location;

    :cond_2
    iget-object v1, v7, LX/0G4Z;->A0I:LX/0Vc3;

    move-object/from16 v43, v1

    iget-object v1, v7, LX/0G4Z;->A13:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0G4Z;->A0w:Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-virtual {v7}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v1

    iget-object v1, v1, LX/0VnS;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v1

    iget v1, v1, LX/0VnS;->A01:I

    move/from16 v16, v1

    invoke-virtual {v7}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    invoke-static {v7}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v1

    iget-object v1, v1, LX/0VnS;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-virtual {v7}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v17

    iget-object v15, v0, LX/0FIQ;->A08:Ljava/lang/String;

    iget-object v14, v7, LX/0G4Z;->A01:Landroid/location/Location;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v13, v7, LX/0G4Z;->A0r:Ljava/lang/String;

    iget-object v12, v7, LX/0G4Z;->A11:Ljava/lang/String;

    iget-boolean v11, v7, LX/0G4Z;->A1p:Z

    iget-object v1, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/0G4Z;->A1f:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0FIQ;->A09:Ljava/lang/String;

    :goto_2
    iget-boolean v9, v7, LX/0G4Z;->A1u:Z

    iget-object v2, v7, LX/0G4Z;->A17:Ljava/lang/String;

    iget-boolean v1, v7, LX/0G4Z;->A20:Z

    iget-object v10, v7, LX/0G4Z;->A0M:LX/0VNz;

    invoke-virtual {v10}, LX/0VNz;->A00()Ljava/util/List;

    move-result-object v36

    const/16 v19, 0x0

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v37, v16

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v1

    move-object/from16 v15, v43

    move-object/from16 v16, v14

    invoke-virtual/range {v15 .. v42}, LX/0Vc3;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0TmD;

    move-result-object v18

    iget-object v13, v0, LX/0FIQ;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v7, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0G4Z;->A0E:LX/0aGv;

    iget-object v10, v0, LX/0FIQ;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v9, v0, LX/0FIQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    iget-object v8, v0, LX/0FIQ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0FIQ;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0FIQ;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0FIQ;->A0A:Z

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v26

    iput v5, v0, LX/0FIQ;->A00:I

    const/16 v7, 0x6c3

    new-instance v5, LX/0X8X;

    invoke-direct {v5, v7}, LX/0X8X;-><init>(I)V

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v27, v1

    invoke-virtual/range {v14 .. v27}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/0G4Z;->A06:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FIQ;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0FIQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v11, v1, LX/0CPK;->A0e:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0DHS;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    const-string v2, "quick_create_response_received"

    invoke-virtual {v3, v2}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-static {v7}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5bc36d92

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_8

    move-object v10, v3

    :cond_8
    :goto_3
    check-cast v10, LX/0AzH;

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, LX/0AzH;->A00()LX/083U;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v2

    :goto_4
    if-eqz v21, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v10}, LX/0AzH;->A00()LX/083U;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0213;->A0K(LX/06Sg;)LX/0B3e;

    move-result-object v9

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/0B3e;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v5, v4}, LX/0213;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    move-object v2, v9

    goto :goto_4

    :cond_d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, LX/0AzH;

    invoke-direct {v3, v2}, LX/0AzH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v10, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FIQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    iget-object v2, v3, LX/0CPK;->A0e:LX/021X;

    iget-object v1, v0, LX/0FIQ;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/021X;->A00(LX/0CPK;Ljava/lang/Object;LX/021X;)LX/0aHi;

    move-result-object v2

    iget-object v1, v0, LX/0FIQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v4, v0, LX/0FIQ;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v15, "Required value was null."

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0849;

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xb584fe2

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x45f8534f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Cl7;->A03:LX/0Cl7;

    const v3, 0x4595005f

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Cl7;

    if-eqz v3, :cond_25

    invoke-static {v3, v12, v7, v6, v8}, LX/0DPO;->A00(LX/0Cl7;LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa60428b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x59189304

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_12
    iget-object v13, v1, LX/0CPK;->A0H:LX/021X;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, LX/0B3e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6, v5}, LX/0B42;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B42;

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4b271fbf

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0CoI;->A08:LX/0CoI;

    const v4, -0x7826f9a4

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0CoI;

    if-eqz v4, :cond_26

    invoke-virtual {v12, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-interface {v13, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0CPK;->A0F:LX/021X;

    invoke-static {v1, v9}, LX/0CPK;->A03(LX/0CPK;LX/0B3e;)Ljava/lang/String;

    move-result-object v22

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x16e7a198

    const-string v5, "XIGGenAIPersona"

    invoke-interface {v7, v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_17

    const v5, 0x5ed6fb2b

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v31

    :goto_9
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    const-string v12, ""

    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v28

    invoke-virtual {v10}, LX/0AzH;->A00()LX/083U;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v5

    invoke-virtual {v5}, LX/0B4A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0X1l;->A03:LX/0X1l;

    const v5, 0x368f3a

    invoke-interface {v8, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0X1l;

    invoke-static {v5, v9, v7}, LX/0DPK;->A00(LX/0X1l;LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_17
    const/16 v31, 0x0

    goto :goto_9

    :cond_18
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-virtual {v10}, LX/0AzH;->A00()LX/083U;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v5

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x16714ad8

    const-string v5, "XIGGenAIPersonaVersion"

    invoke-interface {v8, v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_23

    const v5, 0x6778decd

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v32

    :goto_b
    const v30, 0x1ffa00

    const/16 v16, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v7

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-static/range {v16 .. v37}, LX/0DSi;->A01(LX/0Cof;LX/0lwG;LX/0D3n;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0353;

    move-result-object v6

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, LX/0353;

    if-eqz v17, :cond_22

    iget-object v6, v1, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {v6}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x3f

    const v20, -0x8021

    move-object/from16 v18, v6

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0353;->A05(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;IIZ)LX/0353;

    move-result-object v6

    :goto_c
    invoke-interface {v4, v7, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v8, v1, LX/0CPK;->A0I:LX/021X;

    iget-object v6, v1, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0CPK;->A0i:LX/021X;

    invoke-static {v6}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v7, v7, LX/0353;->A0F:Ljava/lang/String;

    :goto_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0FIQ;->A0A:Z

    if-eqz v7, :cond_1f

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0353;

    if-eqz v17, :cond_1e

    iget-object v8, v0, LX/0FIQ;->A07:Ljava/lang/String;

    if-nez v8, :cond_1b

    move-object v8, v12

    :cond_1b
    iget-object v7, v0, LX/0FIQ;->A06:Ljava/lang/String;

    if-nez v7, :cond_1c

    move-object v7, v12

    :cond_1c
    iget-object v3, v0, LX/0FIQ;->A09:Ljava/lang/String;

    if-nez v3, :cond_1d

    move-object v3, v12

    :cond_1d
    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x277980c8

    invoke-static {v10, v12, v9}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v0, LX/0FIQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v25, 0x3f

    const/16 v24, -0x23d

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-static/range {v17 .. v27}, LX/0353;->A04(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0353;

    move-result-object v0

    :goto_e
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CPK;->A0h:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_28

    check-cast v3, LX/0353;

    new-instance v0, LX/0DHS;

    invoke-direct {v0, v3}, LX/0DHS;-><init>(LX/0353;)V

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    const-string v0, "light_weight_quick_creation_completed"

    invoke-virtual {v3, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v0, v1, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    :goto_f
    invoke-static {v2}, LX/0CPK;->A0E(LX/0B4A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CPK;->A08(LX/0CPK;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v0, v1, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    const-string v0, "quick_create_image_gen_completed"

    invoke-virtual {v3, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v3, v1, LX/0CPK;->A0h:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    check-cast v3, LX/0353;

    new-instance v0, LX/0DHS;

    invoke-direct {v0, v3}, LX/0DHS;-><init>(LX/0353;)V

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    iget-object v0, v0, LX/0FIQ;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0CPK;->A0A(LX/0CPK;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_23
    const/16 v32, 0x0

    goto/16 :goto_b

    :cond_24
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0FIQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v2, v0, LX/0FIQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
