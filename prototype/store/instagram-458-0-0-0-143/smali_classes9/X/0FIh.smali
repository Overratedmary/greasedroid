.class public final LX/0FIh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0FIh;->$t:I

    iput-object p5, p0, LX/0FIh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FIh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FIh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0FIh;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 271982693
    iput p7, p0, LX/0FIh;->$t:I

    .line 271982694
    iput-object p2, p0, LX/0FIh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIh;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0FIh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0FIh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0FIh;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0FIh;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0FIh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v1, p0, LX/0FIh;->A02:Ljava/lang/Object;

    check-cast v1, LX/06BY;

    iget-object v2, p0, LX/0FIh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0FIh;->A05:Ljava/lang/String;

    new-instance v0, LX/0FIh;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0FIh;-><init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    iput-object p1, v0, LX/0FIh;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FIh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FIh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0FIh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FIh;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FIh;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FIh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIh;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FIh;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0FIh;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0FIh;

    invoke-direct/range {v0 .. v7}, LX/0FIh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0FIh;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v5, v1, LX/0FIh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FIh;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0FIh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v7, v1, LX/0FIh;->A02:Ljava/lang/Object;

    check-cast v7, LX/06BY;

    iget-object v9, v1, LX/0FIh;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0FIh;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v6, LX/0FIe;

    invoke-direct/range {v6 .. v12}, LX/0FIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v6, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0x14

    new-instance v0, LX/0362;

    invoke-direct {v0, v8, v11, v2}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    new-instance v13, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;-><init>(LX/06BY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    const/16 v2, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v4, v13, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v1, LX/0FIh;->A01:Ljava/lang/Object;

    iput v12, v1, LX/0FIh;->A00:I

    invoke-static {v1, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FIh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/0FIh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, LX/0FIh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0FIh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FIh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/urlhandler/AiStudioUrlHandlerActivity;

    iget-object v2, v1, LX/0FIh;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0FIh;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/16 v0, 0x1978

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput v5, v1, LX/0FIh;->A00:I

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v7, v6

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A07(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v3, :cond_3

    return-object v3

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FIh;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/0FIh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CPK;

    iget-object v0, v7, LX/0CPK;->A0e:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DHS;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const-string v0, "quick_create_response_received"

    invoke-virtual {v2, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7778775e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v2

    :cond_9
    :goto_1
    check-cast v3, LX/0AzK;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0AzK;->A00()LX/0841;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v8

    :goto_2
    if-eqz v11, :cond_f

    if-eqz v8, :cond_f

    iget-object v10, v1, LX/0FIh;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0AzK;->A00()LX/0841;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0213;->A0K(LX/06Sg;)LX/0B3e;

    move-result-object v9

    :cond_a
    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0CPK;->A09(LX/0CPK;LX/0B4A;LX/0B3e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    move-object v8, v9

    goto :goto_2

    :cond_c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0AzK;

    invoke-direct {v2, v0}, LX/0AzK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0FIh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    iget-object v2, v4, LX/0CPK;->A0e:LX/021X;

    iget-object v0, v1, LX/0FIh;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/021X;->A00(LX/0CPK;Ljava/lang/Object;LX/021X;)LX/0aHi;

    move-result-object v2

    iget-object v0, v1, LX/0FIh;->A03:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v5, v1, LX/0FIh;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_f
    iget-object v0, v1, LX/0FIh;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v1, v1, LX/0FIh;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
