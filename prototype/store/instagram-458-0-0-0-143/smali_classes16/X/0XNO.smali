.class public final LX/0XNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x8

    instance-of v0, p2, LX/0cfU;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0cfU;

    iget v0, v3, LX/0cfU;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfU;->A00:I

    :goto_0
    iget-object v5, v3, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0cfU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0cfU;

    invoke-direct {v3, p0, p2, v4}, LX/0cfU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0cm1;->A00:LX/0cm1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchPersonaViolationStatus"

    const-string v8, "xfb_fetch_genai_persona_violation_status_with_pvid"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0XNO;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0cfU;->A00:I

    invoke-static {v1, v0, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_7

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v2, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6g;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0I6g;->A00()LX/0H8e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LX/0I6g;->A00()LX/0H8e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wvr;->A05:LX/0Wvr;

    const v0, 0x4f67484c

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Wvr;

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0XNO;->A02:LX/021X;

    new-instance v1, LX/0XMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XMv;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XMv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XMv;->A00:LX/0Wvr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    move-object v4, v3

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x9

    instance-of v0, p2, LX/0cfU;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0cfU;

    iget v0, v3, LX/0cfU;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfU;->A00:I

    :goto_0
    iget-object v5, v3, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0cfU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0cfU;

    invoke-direct {v3, p0, p2, v4}, LX/0cfU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "persona_version_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ACKNOWLEDGE_REWRITE"

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v5, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0cmK;->A00:LX/0cmK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "UpdatePersonaViolationStatus"

    const-string v7, "xfb_update_persona_version_violation_status"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0XNO;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0cfU;->A00:I

    invoke-static {v1, v0, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_4

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
