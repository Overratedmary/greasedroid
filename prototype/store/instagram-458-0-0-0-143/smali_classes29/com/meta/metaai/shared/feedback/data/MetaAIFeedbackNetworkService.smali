.class public final Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:LX/0dAN;


# direct methods
.method public synthetic constructor <init>(LX/0dAN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A01:LX/0dAN;

    iput-object v0, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/0aHi;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x2f

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, v6

    check-cast v7, LX/0ahx;

    iget v4, v7, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v7, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v7, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v7, LX/0ahx;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00:LX/0aHi;

    :try_start_0
    const-class v0, LX/0tiN;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.feedback.graphql.MetaAIFeedbackMutation.BuilderForMetagenRequestId"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0ueX;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v7, LX/0ahx;

    invoke-direct {v7, p0, v6, v5}, LX/0ahx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0ueX;->A05:LX/06ui;

    const-string v0, "metagen_request_id"

    invoke-virtual {v10, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/0ueX;->A02:Z

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "metagen_response_id"

    invoke-virtual {v10, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/0ueX;->A03:Z

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x148e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/0ueX;->A00:Z

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "intent_task"

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/0ueX;->A01:Z

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "surface"

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/0ueX;->A04:Z

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p6

    if-eqz p6, :cond_8

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v11, "transparency_and_control_signal_feedback_payload"

    const-string v0, "signal_feedback_id"

    invoke-static {v3, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v1, v11}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_2
    const-string v1, "payload"

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    if-nez v2, :cond_6

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/0ueX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v7, LX/0ahx;->A00:I

    invoke-static {v8, v0, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, LX/03si;

    invoke-direct {v6, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v1, LX/04mB;

    iget-object v4, v1, LX/04mB;->A00:Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
