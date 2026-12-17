.class public final LX/0DNW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DNW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DNW;->A00:LX/0DNW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0FFv;

    iget v0, v5, LX/0FFv;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFv;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFv;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0FFv;

    invoke-direct {v5, p0, v3, v6, v0}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "persona_id"

    invoke-static {v1, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "client_mutation_id"

    invoke-static {v7, v2, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v7, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Fkb;->A00:LX/0Fkb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSendFollowupMessageMutation"

    const-string v9, "xfb_genai_persona_send_followup_message"

    invoke-static/range {v7 .. v13}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {p1}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput v3, v5, LX/0FFv;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
