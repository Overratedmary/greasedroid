.class public final LX/0aZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0aZs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0aZs;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0aZs;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0aZs;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V
    .locals 0

    iput p4, p0, LX/0aZs;->$t:I

    iput-object p3, p0, LX/0aZs;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0aZs;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0aZs;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aZs;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0aZs;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0aZs;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0aZs;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rhx;

    iget-object v0, v4, LX/0Rhx;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UBT;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0aZs;->A02:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0e2k;

    invoke-direct {v0, v3, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0Rhx;->A02(LX/0Rhx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v5, 0x12

    instance-of v0, v6, LX/0ahx;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v14, v6

    check-cast v14, LX/0ahx;

    iget v4, v14, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v14, LX/0ahx;->A00:I

    :goto_2
    iget-object v4, v14, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0ahx;->A00:I

    const/16 v20, 0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v6, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v14

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v13, LX/0HJW;

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_36

    check-cast v3, LX/03si;

    if-eqz v3, :cond_37

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7a;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0J7a;->A00()LX/0J7K;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v12}, LX/0J7K;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v19 .. v19}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x23832a70

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0J7d;

    invoke-direct {v10, v0}, LX/0J7d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0J7d;->A00()LX/0J7c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0J7c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7b;

    invoke-virtual {v0}, LX/0J7b;->A00()LX/0IPI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b986582

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x2f95122a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x75f739ab

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_8

    move-object v8, v1

    :cond_8
    const v0, -0x3a66a69c

    invoke-static {v2, v1, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3cf2c1dd

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0UIN;->A03:LX/0UIN;

    const v0, 0x73a026b5

    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0i4O;->A06:LX/0i4O;

    const v0, -0x468ec964

    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0hZB;->A03:LX/0hZB;

    const v0, 0x6304e128

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0VgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0VgV;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0VgV;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0VgV;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0VgV;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0VgV;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0VgV;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0VgV;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0VgV;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0VgV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v10}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ULk;->A00(Ljava/lang/String;)LX/0ULk;

    move-result-object v4

    invoke-static {v10}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74b31105

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UIA;->A03:LX/0UIA;

    const v0, -0x422504d6

    invoke-static {v5, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "TEXT_WITH_SUPERSCRIPT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    const-string v0, "IMAGE_WITH_TEXT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineEditCanvasResponse"

    invoke-static {v0, v5, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_5
    invoke-static {v10}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0VeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VeY;->A01:LX/0ULk;

    iput-object v3, v1, LX/0VeY;->A04:Ljava/lang/String;

    iput v2, v1, LX/0VeY;->A00:I

    iput-object v5, v1, LX/0VeY;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0VeY;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0VeY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    check-cast v3, LX/0LP1;

    instance-of v6, v3, LX/04mB;

    iget-object v5, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    const v4, 0x36e82e94

    iget-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WzJ;

    if-eqz v6, :cond_18

    const-string v0, "fetch_search_characters_failed"

    :goto_6
    invoke-virtual {v1, v4, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    instance-of v0, v3, LX/03si;

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    check-cast v3, LX/03si;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x2bdc69f5

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    move-object v4, v1

    :cond_f
    :goto_7
    check-cast v4, LX/0J6s;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/0J6s;->A00()LX/0J6r;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x33ae02

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    move-object v3, v1

    :cond_11
    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5403333d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I7s;

    invoke-direct {v0, v1}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0I6R;

    invoke-direct {v1, v0}, LX/0I6R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v3, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_14
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I6S;

    invoke-direct {v0, v1}, LX/0I6S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_16
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0J6s;

    invoke-direct {v1, v0}, LX/0J6s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v4, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    const-string v0, "fetch_search_characters_success"

    goto/16 :goto_6

    :cond_19
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    if-eqz v10, :cond_1b

    goto :goto_c

    :cond_1a
    move-object v4, v11

    :cond_1b
    sget-object v10, LX/02bT;->A01:LX/02bT;

    if-eqz v4, :cond_1c

    :goto_c
    invoke-virtual {v4}, LX/0J6s;->A00()LX/0J6r;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0J6r;->A00()LX/0I6T;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1397fe5a

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v19, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    const/16 v19, 0x0

    if-eqz v4, :cond_28

    :cond_1d
    invoke-virtual {v4}, LX/0J6s;->A00()LX/0J6r;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0J6r;->A00()LX/0I6T;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1397fe5a

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_d
    iget-object v3, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    iget-object v15, v2, LX/0aZs;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0aZs;->A02:Ljava/lang/String;

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v13, LX/0UHb;->A02:LX/0UHb;

    :goto_e
    if-nez v17, :cond_22

    move-object/from16 v18, v10

    :goto_f
    if-eqz v4, :cond_21

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UIc;->A03:LX/0UIc;

    const v0, -0xa0593af

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UIc;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v14, 0x0

    :goto_10
    new-instance v12, LX/0XeW;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v3, v2, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :cond_1f
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_20
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_21
    move-object v14, v11

    goto :goto_10

    :cond_22
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeW;

    iget-object v1, v0, LX/0XeW;->A05:LX/02bQ;

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_23

    const/16 v0, 0x10

    :cond_23
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_24
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v10}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_25

    const/16 v0, 0x10

    :cond_25
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_26
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    goto/16 :goto_f

    :cond_27
    sget-object v13, LX/0UHb;->A09:LX/0UHb;

    goto/16 :goto_e

    :cond_28
    move-object/from16 v17, v11

    goto/16 :goto_d

    :cond_29
    iget-object v5, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XoF;

    iget-object v4, v2, LX/0aZs;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0aZs;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    goto :goto_13

    :cond_2a
    iget-object v5, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XoF;

    iget-object v4, v2, LX/0aZs;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0aZs;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    :goto_13
    new-instance v0, LX/0sbc;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, LX/0XoF;->A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_2b
    check-cast v3, LX/0WYk;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v3, v2, LX/0aZs;->A02:Ljava/lang/String;

    goto :goto_14

    :cond_2d
    iget-object v3, v2, LX/0aZs;->A01:Ljava/lang/String;

    :goto_14
    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    iget-object v0, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v4, v4}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_2e
    const/4 v7, 0x7

    instance-of v0, v6, LX/0ahy;

    if-eqz v0, :cond_2f

    move-object v0, v6

    check-cast v0, LX/0ahy;

    iget v1, v0, LX/0ahy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v0, :cond_31

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_31

    sub-int/2addr v4, v1

    iput v4, v5, LX/0ahy;->A00:I

    :goto_15
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_15

    :cond_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aZs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v2, LX/0aZs;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v2, LX/0aZs;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_34
    invoke-static {v3, v5, v1}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_35
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37b7d90c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v2, LX/0ZyT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ZyT;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0ZyT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    move/from16 v0, v20

    iput v0, v14, LX/0ahx;->A00:I

    invoke-interface {v13, v2, v14}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v15, :cond_0

    return-object v15

    :cond_36
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_38

    iget-object v1, v2, LX/0aZs;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0aZs;->A02:Ljava/lang/String;

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "fetchEditCanvasLanding failed: imageId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contextType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineEditCanvas"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v2, LX/0ZyU;->A00:LX/0ZyU;

    goto :goto_16

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
