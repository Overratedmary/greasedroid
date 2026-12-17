.class public final LX/0ome;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07dm;LX/07MX;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ome;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0ome;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0ome;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ome;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0ome;->$t:I

    iput-object p1, p0, LX/0ome;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ome;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ome;->A02:Z

    iput-object p3, p0, LX/0ome;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ome;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ome;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ome;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0ome;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ome;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0ome;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ome;->A02:Z

    iget-object v5, p0, LX/0ome;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v3, LX/0ome;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object p1, v3, LX/0ome;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0ome;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ome;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ome;->A02:Z

    const/4 v8, 0x3

    new-instance v3, LX/0ome;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v2, LX/07MX;

    iget-object v1, p0, LX/0ome;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    new-instance v3, LX/0ome;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0ome;-><init>(LX/07dm;LX/07MX;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/0ome;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ome;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ome;->A02:Z

    iget-object v6, p0, LX/0ome;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0ome;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ome;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ome;->A02:Z

    iget-object v6, p0, LX/0ome;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0ome;

    invoke-direct/range {v3 .. v9}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ome;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ome;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v1, v13, LX/0ome;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    iget-object v5, v13, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v7, v13, LX/0ome;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_e

    if-ne v7, v3, :cond_24

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7f80346b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1

    move-object v9, v2

    :cond_1
    :goto_0
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_c

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x79e6407e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2

    move-object v12, v2

    :cond_2
    :goto_1
    check-cast v12, LX/06Sg;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31208951

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CMG;

    invoke-direct {v1, v2}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    iget-object v10, v13, LX/0ome;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    if-eqz v12, :cond_7

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa60428b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_3
    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x26f479cf

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v7, 0x0

    if-nez v12, :cond_6

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    sget-object v1, LX/0bzY;->A04:LX/0bzY;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0dmb;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0dmb;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0dmb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v2, LX/0dmb;->A06:Z

    iput-object v11, v2, LX/0dmb;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0dmb;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0dmb;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0dmb;->A07:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0ome;->A00:I

    :goto_5
    invoke-interface {v5, v2, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_26

    return-object v0

    :cond_6
    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x286b0bd6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x592b3655

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x468094c6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0bzY;->A03:LX/0bzY;

    const v1, 0x7d78de90

    invoke-interface {v12, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_8
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LX/0WQh;

    invoke-direct {v2, v1}, LX/0WQh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v12, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0WQq;

    invoke-direct {v2, v1}, LX/0WQq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v9, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v12, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_20

    const/4 v2, 0x0

    iput-object v2, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0ome;->A00:I

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v2, v13, LX/0ome;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "persona_id"

    invoke-static {v8, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0pje;->A00:LX/0pje;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGImmersiveThreadAiBotInfo"

    const/16 v1, 0x42

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-boolean v1, v13, LX/0ome;->A02:Z

    if-eqz v1, :cond_f

    const-wide/32 v1, 0x493e0

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const-wide/32 v1, 0xea60

    :goto_7
    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    const v2, 0x58019

    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ewk;

    iget-object v1, v1, LX/0ewk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput-object v5, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0ome;->A00:I

    invoke-static {v1, v7, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0ome;->A00:I

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x2

    if-eqz v6, :cond_13

    if-eq v6, v4, :cond_14

    if-ne v6, v3, :cond_24

    iget-object v4, v13, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0cLW;

    instance-of v1, v2, LX/0b5w;

    if-eqz v1, :cond_12

    iget-object v0, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v3, v0, LX/0b9G;->A0M:LX/021X;

    check-cast v2, LX/0b5w;

    iget-object v1, v2, LX/0b5w;->A00:Ljava/lang/String;

    new-instance v0, LX/0fNi;

    invoke-direct {v0, v4, v9, v1}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_12
    instance-of v1, v2, LX/0b62;

    if-eqz v1, :cond_21

    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b9G;

    iget-object v2, v1, LX/0b9G;->A0C:LX/0UAB;

    sget-object v1, LX/0bMU;->A00:LX/0bMU;

    iput-object v9, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v10, v13, LX/0ome;->A00:I

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x772cc5c2

    invoke-virtual {v2, v1, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    iget-object v7, v13, LX/0ome;->A03:Ljava/lang/Object;

    iget-object v8, v13, LX/0ome;->A04:Ljava/lang/String;

    iget-boolean v11, v13, LX/0ome;->A02:Z

    new-instance v6, LX/0ogd;

    invoke-direct/range {v6 .. v11}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v4, v13, LX/0ome;->A00:I

    invoke-static {v13, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_15

    return-object v0

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v2

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v2, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v1, v2, LX/0b9G;->A0K:LX/021X;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v4, :cond_16

    iget-object v2, v2, LX/0b9G;->A0C:LX/0UAB;

    sget-object v1, LX/0bMU;->A00:LX/0bMU;

    iput-object v9, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v5, v13, LX/0ome;->A00:I

    :goto_8
    invoke-interface {v2, v1, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_16
    iget-object v2, v2, LX/0b9G;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v1

    iput-object v4, v13, LX/0ome;->A01:Ljava/lang/Object;

    iput v3, v13, LX/0ome;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    :cond_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0ome;->A00:I

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_19

    if-eq v6, v3, :cond_1a

    if-ne v6, v5, :cond_24

    iget-boolean v6, v13, LX/0ome;->A02:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0fKp;

    iget-object v1, v2, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/07MX;

    iget-object v5, v1, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v13, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v2, LX/07dm;

    iget-object v1, v13, LX/0ome;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0omE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0omE;->A00:LX/07dm;

    iput-object v1, v3, LX/0omE;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v6, v13, LX/0ome;->A02:Z

    iput v4, v13, LX/0ome;->A00:I

    :goto_9
    invoke-virtual {v5, v3, v13}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/07MX;

    iget-object v1, v1, LX/07MX;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v13, LX/0ome;->A04:Ljava/lang/String;

    iput v3, v13, LX/0ome;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1b

    return-object v0

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/07MX;

    iget-object v1, v1, LX/07MX;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dzK;

    iget-object v1, v13, LX/0ome;->A04:Ljava/lang/String;

    iput-boolean v6, v13, LX/0ome;->A02:Z

    iput v5, v13, LX/0ome;->A00:I

    invoke-virtual {v2, v1, v13}, LX/0dzK;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_1c
    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/07MX;

    iget-object v5, v1, LX/07MX;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    const v4, 0x7f13394c

    const v2, 0x7f133951

    const v1, 0x7f1315ae

    new-instance v3, LX/0knL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0knL;->A01:I

    iput v2, v3, LX/0knL;->A00:I

    iput v1, v3, LX/0knL;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v6, v13, LX/0ome;->A02:Z

    iput v7, v13, LX/0ome;->A00:I

    goto :goto_9

    :cond_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0ome;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    iget-object v9, v1, LX/0UVQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v14, v13, LX/0ome;->A02:Z

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v13, LX/0ome;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0UVQ;->A04:LX/0jma;

    iput v3, v13, LX/0ome;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_1f
    iget-object v3, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UVQ;

    iget-object v7, v3, LX/0UVQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v14, v13, LX/0ome;->A02:Z

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v13, LX/0ome;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0UVQ;->A0Y:Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0UVQ;->A03:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v8, v3, LX/0UVQ;->A04:LX/0jma;

    iput v4, v13, LX/0ome;->A00:I

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget v0, v13, LX/0ome;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ome;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    iget-object v3, v0, LX/0ggc;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v13, LX/0ome;->A02:Z

    iget-object v1, v13, LX/0ome;->A04:Ljava/lang/String;

    iput v4, v13, LX/0ome;->A00:I

    goto :goto_a

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    iget-object v0, v13, LX/0ome;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    iget-object v3, v0, LX/0ggc;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v13, LX/0ome;->A02:Z

    iget-object v1, v13, LX/0ome;->A04:Ljava/lang/String;

    iput v5, v13, LX/0ome;->A00:I

    :goto_a
    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_26
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
