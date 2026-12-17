.class public final Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eVX;


# direct methods
.method public static synthetic A00(LX/0pBr;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p4

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    const/16 v4, 0x28

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0W5G;

    iget v0, v14, LX/0W5G;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v14, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v14, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0W5G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0W5G;

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0eVX;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0eVX;->A03(LX/0eVX;I)V

    sget-object v8, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A07:[LX/0VUU;

    sget-object v15, LX/1Kcs;->A00:LX/1Kcs;

    sget-object v16, LX/1Kct;->A00:LX/1Kct;

    sget-object v13, LX/0zdu;->A0S:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKW;

    iget-object v0, v0, LX/0qKW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0W93;->A0d()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v6, v11

    :cond_4
    move-object/from16 v0, p0

    if-eqz p0, :cond_5

    iget-object v1, v0, LX/0pBr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v1, v11

    :cond_6
    const-string v0, "ui_driven"

    new-instance v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    iput-object v7, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    iput-object v5, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    iput-object v6, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    iput-object v11, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    iput-object v1, v12, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v9, v14, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    const/16 v18, 0x0

    move/from16 v19, v0

    move/from16 p0, v3

    move/from16 v17, v3

    invoke-virtual/range {v8 .. v20}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v9, v14, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v14, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-static {v5}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v1, 0x7

    new-instance v0, LX/1Lby;

    invoke-direct {v0, v9, v1}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0eVX;

    const/16 v1, 0x17

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, v2, v5}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
