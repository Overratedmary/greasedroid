.class public final LX/0dk6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j3m;LX/1AIn;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dk6;->$t:I

    iput-object p2, p0, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dk6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dk6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dk6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/06Sg;)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A02(LX/06Sg;I)Ljava/lang/Long;
    .locals 2

    const v1, -0x331b5bfc

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4}, LX/0bPa;->A04(Ljava/lang/Double;Ljava/lang/Long;J)LX/0vfs;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2ffac472

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UYv;

    invoke-direct {v0, v1}, LX/0UYv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0bPa;->A05(LX/0UYv;)LX/0Xtb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0dk6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0dk6;->A01:Ljava/lang/Object;

    check-cast v1, LX/1AIn;

    iget-object v0, p0, LX/0dk6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    new-instance v2, LX/0dk6;

    invoke-direct {v2, v0, v1, p3}, LX/0dk6;-><init>(LX/0j3m;LX/1AIn;LX/0NAF;)V

    iput-object p1, v2, LX/0dk6;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0dk6;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0dk6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/0dk6;

    invoke-direct {v2, v1, p3, v0}, LX/0dk6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0dk6;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0dk6;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v7, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HLa;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0dk6;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0dk6;->A01:Ljava/lang/Object;

    check-cast v1, LX/1AIn;

    sget-object v0, LX/1Ezm;->A00:LX/1Ezm;

    invoke-virtual {v1, v0}, LX/1AIn;->A02(LX/1aA6;)Z

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dk6;->A01:Ljava/lang/Object;

    check-cast v4, LX/1AIn;

    iget-object v0, v4, LX/1AIn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    new-instance v3, LX/1Eym;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/1Eym;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/1AIn;->A02(LX/1aA6;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0dk6;->A00:I

    invoke-interface {v7, v2}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0dk6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v0, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0dk6;->A00:I

    invoke-static {v3, v2}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    iget-object v6, v2, LX/0dk6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v2, LX/0dk6;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0dk6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gvE;

    iget-object v3, v10, LX/0gvE;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v10, LX/0gvE;->A06:LX/0q8D;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v0, LX/0dMO;

    invoke-direct {v0, v4, v3}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v0, LX/0dMJ;

    invoke-direct {v0, v7, v4, v3}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v4, LX/0dMO;

    invoke-direct {v4, v3, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    iget-object v6, v2, LX/0dk6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0dk6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0X05;

    iget-object v0, v0, LX/0X05;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xuv;

    invoke-virtual {v0}, LX/0Xuv;->A00()LX/0ZSK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0dk6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0dk6;->A00:I

    invoke-interface {v6, v4, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v4

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0dk6;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0dk6;->A00:I

    invoke-static {v2, v4, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/0dk6;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    iget-object v3, v2, LX/0dk6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0dk6;->A00:I

    const/16 v18, 0x2

    const/16 v20, 0x1

    if-nez v0, :cond_3c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GraphQLSeriesInsightsDataSource"

    const-string v1, "Series Insights Engagement fetch failed"

    goto/16 :goto_24

    :cond_d
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v8

    if-eqz v8, :cond_3e

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x35fe0189

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    move-object v7, v3

    :cond_e
    :goto_6
    check-cast v7, LX/06Sg;

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x34f423a0

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    check-cast v4, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v7, :cond_1f

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cd141

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v4}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v8, v9

    :goto_9
    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v6, v3

    :goto_a
    new-instance v3, LX/0XH5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XH5;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0XH5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_f

    move-object v9, v5

    if-eqz v6, :cond_10

    :cond_f
    move-object v9, v3

    :cond_10
    if-eqz v7, :cond_1a

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7962c0a3

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    move-object v6, v3

    :cond_11
    :goto_b
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_1a

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5898771

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0USb;

    invoke-direct {v8, v0}, LX/0USb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_c
    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x7962c0a3

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    move-object v4, v3

    :cond_12
    :goto_d
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_15

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5898771

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0USb;

    invoke-direct {v3, v0}, LX/0USb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_e
    if-eqz v8, :cond_14

    iget-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZG1;

    invoke-static {v0, v8}, LX/0ZG1;->A00(LX/0ZG1;LX/0USb;)LX/0qZ4;

    move-result-object v15

    :goto_f
    if-eqz v3, :cond_13

    iget-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZG1;

    invoke-static {v0, v3}, LX/0ZG1;->A00(LX/0ZG1;LX/0USb;)LX/0qZ4;

    move-result-object v4

    :goto_10
    const/4 v0, 0x0

    if-nez v15, :cond_24

    if-nez v4, :cond_23

    if-eqz v9, :cond_3e

    new-instance v3, LX/0ZO9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ZO9;->A01:LX/0XH5;

    iput-object v5, v3, LX/0ZO9;->A00:LX/0qZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0dk6;->A02:Ljava/lang/Object;

    goto/16 :goto_5c

    :cond_13
    move-object v4, v5

    goto :goto_10

    :cond_14
    move-object v15, v5

    goto :goto_f

    :cond_15
    move-object v3, v5

    goto :goto_e

    :cond_16
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, LX/0UTh;

    invoke-direct {v3, v0}, LX/0UTh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v4, v3

    invoke-interface {v10, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_18
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v3, LX/0UTx;

    invoke-direct {v3, v0}, LX/0UTx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v6, v3

    invoke-interface {v10, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1a
    move-object v8, v5

    goto :goto_c

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_a

    :cond_1c
    move-object v6, v5

    goto/16 :goto_a

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_9

    :cond_1e
    move-object v8, v5

    goto/16 :goto_9

    :cond_1f
    move-object v9, v5

    move-object v3, v5

    goto/16 :goto_8

    :cond_20
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0UTj;

    invoke-direct {v4, v0}, LX/0UTj;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v6, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_21
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v3, LX/0UU0;

    invoke-direct {v3, v0}, LX/0UU0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v7, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_23
    move-object v3, v5

    goto :goto_11

    :cond_24
    iget-object v3, v15, LX/0qZ4;->A09:LX/02bQ;

    :goto_11
    invoke-static {v3}, LX/0bPa;->A0A(Ljava/util/List;)LX/02bQ;

    move-result-object v17

    if-eqz v4, :cond_3a

    iget-object v3, v4, LX/0qZ4;->A09:LX/02bQ;

    :goto_12
    invoke-static {v3}, LX/0bPa;->A0A(Ljava/util/List;)LX/02bQ;

    move-result-object v16

    if-eqz v15, :cond_39

    iget-object v6, v15, LX/0qZ4;->A01:Ljava/lang/Float;

    :goto_13
    if-eqz v4, :cond_38

    iget-object v3, v4, LX/0qZ4;->A01:Ljava/lang/Float;

    :goto_14
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v14

    if-eqz v15, :cond_37

    iget-object v6, v15, LX/0qZ4;->A02:Ljava/lang/Float;

    :goto_15
    if-eqz v4, :cond_36

    iget-object v3, v4, LX/0qZ4;->A02:Ljava/lang/Float;

    :goto_16
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v15, :cond_35

    iget-object v6, v15, LX/0qZ4;->A00:Ljava/lang/Float;

    :goto_17
    if-eqz v4, :cond_34

    iget-object v3, v4, LX/0qZ4;->A00:Ljava/lang/Float;

    :goto_18
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v15, :cond_33

    iget-object v6, v15, LX/0qZ4;->A06:Ljava/lang/Float;

    :goto_19
    if-eqz v4, :cond_32

    iget-object v3, v4, LX/0qZ4;->A06:Ljava/lang/Float;

    :goto_1a
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v15, :cond_31

    iget-object v6, v15, LX/0qZ4;->A05:Ljava/lang/Float;

    :goto_1b
    if-eqz v4, :cond_30

    iget-object v3, v4, LX/0qZ4;->A05:Ljava/lang/Float;

    :goto_1c
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v15, :cond_2f

    iget-object v6, v15, LX/0qZ4;->A07:Ljava/lang/Float;

    :goto_1d
    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0qZ4;->A07:Ljava/lang/Float;

    :goto_1e
    invoke-static {v6}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    if-nez v8, :cond_25

    invoke-static {v3}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    :cond_25
    if-eqz v15, :cond_2d

    iget-object v6, v15, LX/0qZ4;->A08:Ljava/lang/Float;

    :goto_1f
    if-eqz v4, :cond_2c

    iget-object v3, v4, LX/0qZ4;->A08:Ljava/lang/Float;

    :goto_20
    invoke-static {v6}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_26

    invoke-static {v3}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    :cond_26
    if-eqz v15, :cond_2b

    iget-object v6, v15, LX/0qZ4;->A03:Ljava/lang/Float;

    :goto_21
    if-eqz v4, :cond_2a

    iget-object v3, v4, LX/0qZ4;->A03:Ljava/lang/Float;

    :goto_22
    invoke-static {v6, v3}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v15, :cond_29

    iget-object v3, v15, LX/0qZ4;->A04:Ljava/lang/Float;

    :goto_23
    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0qZ4;->A04:Ljava/lang/Float;

    :cond_27
    invoke-static {v3, v0}, LX/0dk6;->A01(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v16, v17

    :cond_28
    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0qZ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0qZ4;->A01:Ljava/lang/Float;

    iput-object v13, v4, LX/0qZ4;->A02:Ljava/lang/Float;

    iput-object v12, v4, LX/0qZ4;->A00:Ljava/lang/Float;

    iput-object v11, v4, LX/0qZ4;->A06:Ljava/lang/Float;

    iput-object v10, v4, LX/0qZ4;->A05:Ljava/lang/Float;

    iput-object v8, v4, LX/0qZ4;->A07:Ljava/lang/Float;

    iput-object v7, v4, LX/0qZ4;->A08:Ljava/lang/Float;

    iput-object v6, v4, LX/0qZ4;->A03:Ljava/lang/Float;

    iput-object v3, v4, LX/0qZ4;->A04:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0qZ4;->A09:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ZO9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ZO9;->A01:LX/0XH5;

    iput-object v4, v3, LX/0ZO9;->A00:LX/0qZ4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0dk6;->A02:Ljava/lang/Object;

    move/from16 v0, v18

    goto/16 :goto_5d

    :cond_29
    move-object v3, v5

    goto :goto_23

    :cond_2a
    move-object v3, v5

    goto :goto_22

    :cond_2b
    move-object v6, v5

    goto :goto_21

    :cond_2c
    move-object v3, v5

    goto :goto_20

    :cond_2d
    move-object v6, v5

    goto :goto_1f

    :cond_2e
    move-object v3, v5

    goto :goto_1e

    :cond_2f
    move-object v6, v5

    goto/16 :goto_1d

    :cond_30
    move-object v3, v5

    goto/16 :goto_1c

    :cond_31
    move-object v6, v5

    goto/16 :goto_1b

    :cond_32
    move-object v3, v5

    goto/16 :goto_1a

    :cond_33
    move-object v6, v5

    goto/16 :goto_19

    :cond_34
    move-object v3, v5

    goto/16 :goto_18

    :cond_35
    move-object v6, v5

    goto/16 :goto_17

    :cond_36
    move-object v3, v5

    goto/16 :goto_16

    :cond_37
    move-object v6, v5

    goto/16 :goto_15

    :cond_38
    move-object v3, v5

    goto/16 :goto_14

    :cond_39
    move-object v6, v5

    goto/16 :goto_13

    :cond_3a
    move-object v3, v5

    goto/16 :goto_12

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3d
    iget-object v0, v2, LX/0dk6;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0HJW;

    iget-object v3, v2, LX/0dk6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0dk6;->A00:I

    const/16 v20, 0x1

    if-nez v0, :cond_3c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_3f

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GraphQLSeriesInsightsDataSource"

    const-string v1, "Series Insights Overview fetch failed"

    :goto_24
    invoke-static {v2, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v20, 0x0

    :cond_3e
    :goto_25
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_8b

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v9

    if-eqz v9, :cond_3e

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x35fe0189

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_50

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_40

    move-object v4, v3

    :cond_40
    :goto_26
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_4b

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x7962c0a3

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_49

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_41

    move-object v4, v3

    :cond_41
    :goto_27
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_4b

    :goto_28
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x529883f7

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dk6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZG1;

    iget-object v7, v0, LX/0ZG1;->A01:Ljava/util/Map;

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f28cb7e

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0UWK;

    invoke-direct {v5, v0}, LX/0UWK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v0, 0xb1c5016

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0UWf;

    invoke-direct {v3, v0}, LX/0UWf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v8, 0x0

    const v14, -0x2c5efd68

    const-string v12, "includeViewsOverTime"

    move-object v9, v6

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v8, LX/0UYc;

    invoke-direct {v8, v0}, LX/0UYc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_42
    const v0, 0x6bdba120

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v23, LX/0UVg;

    move-object/from16 v0, v23

    invoke-direct {v0, v4}, LX/0UVg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v0, 0x1065f68c

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v22, LX/0UWh;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/0UWh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6eb9585a

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_43

    move-object v10, v4

    :cond_43
    :goto_29
    check-cast v10, LX/06Sg;

    const/16 v17, 0x0

    if-eqz v10, :cond_46

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x29463783

    invoke-static {v10, v4, v0}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x649ce403

    invoke-static {v10, v4, v0}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v6

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x150145df

    invoke-static {v10, v4, v0}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c3abd72

    invoke-static {v10, v5, v0}, LX/0D9f;->A0U(LX/06Sg;LX/08lS;I)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/0pjP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0pjP;->A03:Ljava/lang/Float;

    iput-object v6, v5, LX/0pjP;->A02:Ljava/lang/Float;

    iput-object v4, v5, LX/0pjP;->A00:Ljava/lang/Float;

    iput-object v0, v5, LX/0pjP;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x56f2eeb6

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v12, v4}, LX/0dk6;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_44
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0UWe;

    invoke-direct {v0, v4}, LX/0UWe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_45
    invoke-static {v10, v13, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2b

    :cond_46
    move-object v5, v11

    goto :goto_2a

    :cond_47
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v4, LX/0UWJ;

    invoke-direct {v4, v0}, LX/0UWJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_48
    move-object v10, v4

    invoke-interface {v9, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_49
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v3, LX/0UUg;

    invoke-direct {v3, v0}, LX/0UUg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4a
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_4b
    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x34f423a0

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2e
    check-cast v3, LX/06Sg;

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7962c0a3

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4c

    move-object v4, v3

    :cond_4c
    :goto_2f
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3e

    goto/16 :goto_28

    :cond_4d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v3, LX/0UUQ;

    invoke-direct {v3, v0}, LX/0UUQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_4f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0UUc;

    invoke-direct {v3, v0}, LX/0UUc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2e

    :cond_50
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v3, LX/0UUh;

    invoke-direct {v3, v0}, LX/0UUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_51
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_52
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x65f23f83

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v11, v4}, LX/0dk6;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_53
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0UWd;

    invoke-direct {v0, v4}, LX/0UWd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_54
    invoke-static {v10, v13, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_30

    :cond_55
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5644eabe

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v10, v4}, LX/0dk6;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_56
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0UWZ;

    invoke-direct {v0, v4}, LX/0UWZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_57
    invoke-static {v10, v13, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_33

    :cond_58
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x577fc568

    invoke-interface {v9, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v6, v3}, LX/0dk6;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_59
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UWc;

    invoke-direct {v0, v3}, LX/0UWc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5a
    invoke-static {v9, v13, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_36

    :cond_5b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v12, v7, v3}, LX/0bPa;->A0B(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v11, v7, v3}, LX/0bPa;->A0B(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4, v10, v7, v3}, LX/0bPa;->A0B(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4, v6, v7, v3}, LX/0bPa;->A0B(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXK;

    iget-object v0, v3, LX/0XXK;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v9, v3, LX/0XXK;->A00:I

    iget-object v6, v3, LX/0XXK;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0XXK;->A02:Ljava/lang/String;

    new-instance v25, LX/0yAg;

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    invoke-direct/range {v25 .. v30}, LX/0yAg;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    new-instance v0, LX/0vpi;

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move/from16 v38, v9

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v38}, LX/0vpi;-><init>(LX/0yAg;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_5c
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v4, LX/0e9x;

    invoke-direct {v4, v0}, LX/0e9x;-><init>(I)V

    const/4 v0, 0x6

    new-instance v3, LX/1Gim;

    invoke-direct {v3, v4, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/1Gim;

    invoke-direct {v4, v3, v0}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v0, LX/1Gim;

    invoke-direct {v0, v4, v3}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v21

    if-eqz v8, :cond_72

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x18a316c7

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v3, 0x0

    if-eqz v14, :cond_60

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5d

    move-object v14, v3

    :cond_5d
    :goto_3a
    check-cast v14, LX/06Sg;

    if-eqz v14, :cond_72

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x3891fb2

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_71

    iget-object v10, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, 0x179a1

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v9, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v6, v8, v0, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_3c

    :cond_5e
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0UX1;

    invoke-direct {v0, v6}, LX/0UX1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5f
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_60
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v3, LX/0UYb;

    invoke-direct {v3, v0}, LX/0UYb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_61
    move-object v14, v3

    invoke-interface {v9, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3a

    :cond_62
    iget-object v10, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x2da6e415

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v8, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v11, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_3f

    :cond_63
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0UXc;

    invoke-direct {v0, v6}, LX/0UXc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_64
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3e

    :cond_65
    iget-object v10, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x5e7fd2dd

    invoke-interface {v10, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_41
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v8, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v10, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_42

    :cond_66
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0UXg;

    invoke-direct {v0, v6}, LX/0UXg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_67
    invoke-static {v10, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_41

    :cond_68
    iget-object v12, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x32d74030

    invoke-interface {v12, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_44
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v8, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v9, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_45

    :cond_69
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_46
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0UXh;

    invoke-direct {v0, v6}, LX/0UXh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6a
    invoke-static {v12, v13, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_44

    :cond_6b
    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x14c0e59a

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_47
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_48
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v8, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v0, v12, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_48

    :cond_6c
    invoke-interface {v15, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_49
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0UY1;

    invoke-direct {v6, v0}, LX/0UY1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_6d
    invoke-static {v15, v13, v8, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_47

    :cond_6e
    iget-object v15, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x2f7d2d0c

    invoke-interface {v15, v14, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v13

    iget-object v6, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331b5bfc

    invoke-interface {v6, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    invoke-static {v13, v0}, LX/0dk6;->A02(LX/06Sg;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13}, LX/0dk6;->A00(LX/06Sg;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v8, v3, v4}, LX/0dk6;->A03(Ljava/lang/Double;Ljava/lang/Long;Ljava/util/AbstractCollection;J)V

    goto :goto_4b

    :cond_6f
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0UY2;

    invoke-direct {v6, v0}, LX/0UY2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_70
    invoke-static {v15, v13, v8, v14}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4a

    :cond_71
    move-object/from16 v6, v17

    goto :goto_4d

    :cond_72
    move-object/from16 v6, v17

    goto :goto_4d

    :cond_73
    move-object/from16 v0, v18

    invoke-static {v0, v11, v10, v9, v12}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0qHA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0qHA;->A00:Ljava/util/List;

    iput-object v11, v6, LX/0qHA;->A01:Ljava/util/List;

    iput-object v10, v6, LX/0qHA;->A02:Ljava/util/List;

    iput-object v9, v6, LX/0qHA;->A03:Ljava/util/List;

    iput-object v12, v6, LX/0qHA;->A04:Ljava/util/List;

    iput-object v8, v6, LX/0qHA;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    move-object/from16 v0, v23

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x2d1589c9

    invoke-interface {v10, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_88

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_74

    move-object v9, v3

    :cond_74
    :goto_4e
    check-cast v9, LX/06Sg;

    const/4 v10, 0x0

    if-nez v9, :cond_79

    move-object/from16 v0, v23

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_78

    invoke-interface {v0, v4}, LX/08lS;->EPG(I)Z

    move-result v3

    move/from16 v0, v20

    if-ne v3, v0, :cond_78

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v7, LX/0vfr;

    invoke-direct {v7, v10, v3}, LX/0vfr;-><init>(Ljava/lang/Float;LX/02bQ;)V

    :goto_4f
    move-object/from16 v0, v22

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x17af7e2

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_75
    :goto_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    invoke-static {v9}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_75

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_75

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {v3, v0}, LX/08lS;->BPN(I)D

    move-result-wide v3

    double-to-float v14, v3

    invoke-static {v9}, LX/0D75;->A04(LX/06Sg;)F

    move-result v15

    const-string v0, "series_page"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    new-instance v11, LX/0vly;

    invoke-direct/range {v11 .. v16}, LX/0vly;-><init>(Ljava/lang/String;Ljava/lang/String;FFZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_76
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UWg;

    invoke-direct {v0, v3}, LX/0UWg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_77
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_50

    :cond_78
    move-object v7, v10

    goto :goto_4f

    :cond_79
    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x54c337b1

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_53
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7a
    :goto_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x62f6fe4

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_7d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7b

    move-object v11, v3

    :cond_7b
    :goto_55
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_7a

    invoke-static {v11}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7a

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x496085f3

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    if-lez v0, :cond_7c

    :goto_56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_54

    :cond_7c
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXK;

    if-eqz v0, :cond_7a

    iget v0, v0, LX/0XXK;->A00:I

    goto :goto_56

    :cond_7d
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v3, LX/0UUx;

    invoke-direct {v3, v0}, LX/0UUx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7e
    move-object v11, v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_55

    :cond_7f
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UVc;

    invoke-direct {v0, v3}, LX/0UVc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_80
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_53

    :cond_81
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x75258b73

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v9, v3}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v10

    :cond_82
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXK;

    iget v0, v0, LX/0XXK;->A00:I

    invoke-static {v8, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_58

    :cond_83
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_59
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XXK;

    iget v0, v4, LX/0XXK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0XXK;->A01:Ljava/lang/String;

    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_84
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_85

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_86
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/0via;

    invoke-direct {v0, v4, v3, v7}, LX/0via;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_87
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v7, LX/0vfr;

    invoke-direct {v7, v10, v0}, LX/0vfr;-><init>(Ljava/lang/Float;LX/02bQ;)V

    goto/16 :goto_4f

    :cond_88
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_89

    new-instance v3, LX/0UVd;

    invoke-direct {v3, v0}, LX/0UVd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_89
    move-object v9, v3

    invoke-interface {v10, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4e

    :cond_8a
    const/16 v0, 0x1f

    invoke-static {v8, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0ZR1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ZR1;->A01:LX/0pjP;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0ZR1;->A03:Ljava/util/List;

    iput-object v4, v3, LX/0ZR1;->A04:Ljava/util/List;

    iput-object v6, v3, LX/0ZR1;->A02:LX/0qHA;

    iput-object v7, v3, LX/0ZR1;->A00:LX/0vfr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0dk6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0dk6;->A02:Ljava/lang/Object;

    :goto_5c
    move/from16 v0, v20

    :goto_5d
    iput v0, v2, LX/0dk6;->A00:I

    move-object/from16 v0, v19

    invoke-interface {v0, v3, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :cond_8b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
