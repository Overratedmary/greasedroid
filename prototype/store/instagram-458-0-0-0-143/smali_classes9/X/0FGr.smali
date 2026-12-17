.class public final LX/0FGr;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FGr;->$t:I

    iput-object p1, p0, LX/0FGr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0FGr;->$t:I

    iget-object v2, p0, LX/0FGr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/0FGr;

    invoke-direct {v0, v2, p1, v1}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0FGr;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0FGr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/0FGr;

    invoke-direct {v1, v2, p1, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0FGr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FGr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGr;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v3, p0, LX/0FGr;->A01:Ljava/lang/Object;

    const/16 v2, 0x3c

    new-instance v1, LX/0362;

    invoke-direct {v1, v3, v5, v2}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0FGr;->A00:I

    invoke-static {p0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_1a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9I;

    iput v0, p0, LX/0FGr;->A00:I

    iget-object v0, v5, LX/0b9I;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0b9I;->A08:LX/01uh;

    if-nez v4, :cond_3

    iget-object v3, v5, LX/0b9I;->A0B:LX/1aYm;

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_3
    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v0, LX/0469;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    move-object v1, v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "is_service_provider_tos_signed"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    iget-object v1, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WGo;

    iget-object v1, v1, LX/0WGo;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0FGr;->A00:I

    invoke-static {v1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "data"

    invoke-static {v5, v3, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0GHg;->A00:LX/0GHg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectSetIsServiceProviderTOSSignedMutation"

    const-string v7, "set_is_service_provider_tos_signed"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v5, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v2, v5, LX/0DuJ;->A0B:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v2, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "media_id"

    invoke-static {v8, v2, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Fqt;->A00:LX/0Fqt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMediaExternalShareTransportQuery"

    const-string v8, "xig_media_external_share_transport"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v2

    invoke-interface {v2, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    const/4 v2, 0x2

    invoke-interface {v3, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    :try_start_0
    iget-object v2, v5, LX/0DuJ;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iput v4, p0, LX/0FGr;->A00:I

    invoke-static {v2, v3, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    goto/16 :goto_8

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068P;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2c341419

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    move-object v3, v2

    goto :goto_3

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/068O;

    invoke-direct {v2, v0}, LX/068O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_3
    check-cast v3, LX/068O;

    goto :goto_4

    :cond_c
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x37f2e890    # -144477.75f

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rw;

    if-eqz v0, :cond_10

    iput v2, p0, LX/0FGr;->A00:I

    invoke-virtual {v0, p0}, LX/06Rw;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    :cond_f
    return-object v1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGr;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, p0, LX/0FGr;->A00:I

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGr;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iput v3, p0, LX/0FGr;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/0FGr;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v2, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_11
    new-instance v1, LX/00oV;

    invoke-direct {v1, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v2, LX/028V;

    invoke-direct {v2, v3, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iput v4, p0, LX/0FGr;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FGr;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0FGr;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FGr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_15

    check-cast v5, LX/03si;

    iget-object v4, v5, LX/03si;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDy;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0WDy;->A02:LX/021X;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0xa

    if-le v0, v2, :cond_14

    move v1, v2

    :cond_14
    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDy;

    iget-object v3, v0, LX/0WDy;->A02:LX/021X;

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDy;

    iget-object v0, v0, LX/0WDy;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput v3, p0, LX/0FGr;->A00:I

    const/16 v0, 0x70

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    return-object v1

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0COv;

    iget-object v4, v3, LX/0COv;->A06:LX/021X;

    sget-object v2, LX/0CYv;->A03:LX/0CYv;

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0COv;->A03:LX/0CyA;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v4, v6, LX/0CyA;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "thread_id"

    invoke-static {v7, v2, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Fm4;->A00:LX/0Fm4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    const-string v9, "IGDirectGetLinkableThreadsQuery"

    const/16 v2, 0x5d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v2, v6, LX/0CyA;->A00:LX/0aHi;

    invoke-static {v2, v5}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v2, LX/0296;

    invoke-direct {v2, v5, v4}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v5, 0x14

    new-instance v2, LX/0296;

    invoke-direct {v2, v5, v4}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v2, 0x29

    new-instance v5, LX/031w;

    invoke-direct {v5, v3, v4, v2}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0x11

    new-instance v2, LX/041X;

    invoke-direct {v2, v4, v5, v3}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v8, 0xe

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v2, v6, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0xf

    new-instance v3, LX/0Zfe;

    invoke-direct {v3, v2, v4}, LX/0Zfe;-><init>(ILX/0NAF;)V

    const/16 v2, 0x10

    new-instance v5, LX/041X;

    invoke-direct {v5, v4, v3, v2}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FGr;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FGr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0COv;

    iget-object v4, v3, LX/0COv;->A08:LX/021X;

    sget-object v2, LX/0CYv;->A03:LX/0CYv;

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0COv;->A03:LX/0CyA;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v4, v6, LX/0CyA;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x337

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FlD;->A00:LX/0FlD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    const-string v9, "IGChannelsLinkedCommunityChatsQuery"

    const-string v10, "thread_from_ig_thread_id"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v2, v6, LX/0CyA;->A00:LX/0aHi;

    invoke-static {v2, v5}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v2, LX/0296;

    invoke-direct {v2, v5, v4}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v2, LX/0296;

    invoke-direct {v2, v5, v4}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v2, 0x2a

    new-instance v5, LX/031w;

    invoke-direct {v5, v3, v4, v2}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0x11

    new-instance v2, LX/041X;

    invoke-direct {v2, v4, v5, v3}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v8, 0xe

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v2, v6, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v3, 0x10

    new-instance v2, LX/0Zfe;

    invoke-direct {v2, v3, v4}, LX/0Zfe;-><init>(ILX/0NAF;)V

    new-instance v5, LX/041X;

    invoke-direct {v5, v4, v2, v3}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    :goto_7
    new-instance v2, LX/09Lu;

    invoke-direct {v2, v5, v7, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput v0, p0, LX/0FGr;->A00:I

    invoke-static {p0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    return-object v0

    :catch_0
    move-exception v3

    const-string v2, "Failed to resolve external share transport"

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
