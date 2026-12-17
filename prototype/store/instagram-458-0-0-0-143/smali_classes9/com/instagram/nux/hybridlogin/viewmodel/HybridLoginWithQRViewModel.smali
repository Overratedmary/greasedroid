.class public final Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A03:LX/021X;

    iput-object v0, p0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A02:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A00:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/02qj;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0298;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0298;

    iget v0, v6, LX/0298;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0298;->A00:I

    :goto_0
    iget-object v8, v6, LX/0298;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0298;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0298;

    invoke-direct {v6, v3, v8, v7}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x66b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0GD3;->A00:LX/0GD3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGLoginGenerateCodeMutation"

    const-string v12, "ig_login_generate_code"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v5, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v5, v6, LX/0298;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0298;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v6, LX/0298;->A01:Ljava/lang/Object;

    check-cast v5, LX/02qj;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_a

    iget-object v9, v3, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A03:LX/021X;

    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1446780

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A00:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0icv;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0icv;-><init>(LX/02qj;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A00:LX/01uh;

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/086U;

    invoke-direct {v1, v0}, LX/086U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1B(LX/02qj;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0364;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0364;

    iget v0, v3, LX/0364;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0364;->A00:I

    :goto_0
    iget-object v4, v3, LX/0364;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0364;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "code"

    invoke-static {v1, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "request_id"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0GD4;->A00:LX/0GD4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGLoginListenValidationQuery"

    const-string v10, "ig_login_listen_validation"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0364;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x642d467a

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    return-object v5

    :cond_5
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0870;

    invoke-direct {v1, v0}, LX/0870;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    return-object v1

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method
