.class public final LX/0kaS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vui;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0kaS;->$t:I

    iput-object p1, p0, LX/0kaS;->A06:Ljava/lang/Object;

    iput p3, p0, LX/0kaS;->A05:I

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0kaS;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/0kaS;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaS;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0kaS;->A05:I

    .line 268435463
    .line 268435464
    iput p6, p0, LX/0kaS;->A00:I

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0kaS;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0kaS;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kaS;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-boolean v10, p0, LX/0kaS;->A04:Z

    iget-object v5, p0, LX/0kaS;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0kaS;->A05:I

    iget v8, p0, LX/0kaS;->A00:I

    iget-object v4, p0, LX/0kaS;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaS;->A06:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v2, LX/0kaS;

    invoke-direct/range {v2 .. v10}, LX/0kaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0kaS;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0kaS;->A04:Z

    iget-object v4, p0, LX/0kaS;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaS;->A06:Ljava/lang/Object;

    iget v8, p0, LX/0kaS;->A00:I

    iget v7, p0, LX/0kaS;->A05:I

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0kaS;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaS;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaS;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0kaS;->A04:Z

    iget v8, p0, LX/0kaS;->A00:I

    iget v7, p0, LX/0kaS;->A05:I

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Vui;

    iget v0, p0, LX/0kaS;->A05:I

    new-instance v2, LX/0kaS;

    invoke-direct {v2, v1, p2, v0}, LX/0kaS;-><init>(LX/0Vui;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v1, v3, LX/0kaS;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_6

    iget v0, v3, LX/0kaS;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_23

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0kaS;->A04:Z

    if-eqz v0, :cond_24

    iget-object v7, v3, LX/0kaS;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v1, v3, LX/0kaS;->A05:I

    iget v0, v3, LX/0kaS;->A00:I

    iget-object v6, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v6, LX/05FA;

    iget-object v5, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iput v2, v3, LX/0kaS;->A01:I

    const/4 v11, 0x0

    move-object v8, v3

    move v9, v1

    move v10, v0

    invoke-static/range {v5 .. v11}, LX/0C1d;->A01(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/util/List;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_24

    return-object v4

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0kaS;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0kaS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VE0;

    iget-object v8, v6, LX/0bjd;->A0I:LX/0UAB;

    iget-object v5, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XKq;

    iget-boolean v0, v3, LX/0kaS;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0VE0;->A0A(LX/0VE0;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0UFT;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget v1, v3, LX/0kaS;->A00:I

    iget-object v0, v6, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_1
    iget v1, v3, LX/0kaS;->A05:I

    :goto_1
    const/4 v0, 0x0

    new-instance v6, LX/0as0;

    invoke-direct {v6, v2, v5, v1, v0}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    goto :goto_3

    :cond_2
    iget v1, v3, LX/0kaS;->A00:I

    goto :goto_1

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0kaS;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_23

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kaS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0baS;

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    iget-object v8, v0, LX/0bjd;->A0I:LX/0UAB;

    iget-boolean v0, v3, LX/0kaS;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0baS;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0kaS;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0UFT;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0kaS;->A06:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/0kaS;->A00:I

    iget-object v0, v2, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v1, v0, :cond_5

    :cond_4
    iget v5, v3, LX/0kaS;->A05:I

    :goto_2
    iget-object v2, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XKq;

    const/4 v0, 0x0

    new-instance v6, LX/0as0;

    invoke-direct {v6, v1, v2, v5, v0}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    :goto_3
    iput v7, v3, LX/0kaS;->A01:I

    invoke-interface {v8, v6, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget v5, v3, LX/0kaS;->A00:I

    goto :goto_2

    :cond_6
    iget v2, v3, LX/0kaS;->A01:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    if-eq v2, v12, :cond_8

    iget v11, v3, LX/0kaS;->A00:I

    if-eq v2, v9, :cond_7

    iget-boolean v2, v3, LX/0kaS;->A04:Z

    goto/16 :goto_10

    :cond_7
    iget-boolean v2, v3, LX/0kaS;->A04:Z

    iget-object v0, v3, LX/0kaS;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    iget-object v13, v3, LX/0kaS;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    goto/16 :goto_b

    :cond_8
    iget v11, v3, LX/0kaS;->A00:I

    iget-boolean v2, v3, LX/0kaS;->A04:Z

    goto/16 :goto_9

    :cond_9
    iget-boolean v2, v3, LX/0kaS;->A04:Z

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v13, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v13, LX/0Vui;->A0a:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    iget v11, v3, LX/0kaS;->A05:I

    iget-object v10, v0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v13, v5}, LX/0Vui;->A1L(Z)V

    goto :goto_5

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    add-int/lit8 v10, v11, 0x1

    iget v0, v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    if-ne v10, v0, :cond_d

    const/4 v2, 0x1

    goto :goto_4

    :cond_e
    iget-object v10, v13, LX/0Vui;->A14:LX/01BV;

    sget-object v0, LX/0VvQ;->A00:LX/0VvQ;

    iput-boolean v2, v3, LX/0kaS;->A04:Z

    iput v5, v3, LX/0kaS;->A01:I

    invoke-interface {v10, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    :goto_5
    :try_start_0
    iget-object v13, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v13, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v15, v13, LX/0Vui;->A19:LX/021X;

    invoke-static {v15}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    iget v11, v3, LX/0kaS;->A05:I

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bAp;

    if-eqz v10, :cond_14

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_10

    :goto_6
    add-int/lit8 v16, v0, -0x1

    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bAp;

    iget-object v14, v14, LX/0bAp;->A0B:LX/078a;

    iget-boolean v14, v14, LX/078a;->A01:Z

    if-nez v14, :cond_11

    if-ltz v16, :cond_10

    move/from16 v0, v16

    goto :goto_6

    :cond_10
    const/4 v0, -0x1

    :cond_11
    iget-object v14, v13, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v15, v13, LX/0Vui;->A0v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    :try_start_1
    iput-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kaS;->A04:Z

    iput v6, v3, LX/0kaS;->A00:I

    iput v12, v3, LX/0kaS;->A01:I

    iget-object v0, v10, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v13, :cond_14

    iget-object v10, v13, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_12

    iget-object v0, v14, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-static {v0, v10}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v16, "ANSWER"

    :goto_7
    iget-object v0, v14, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-eqz v16, :cond_14

    goto :goto_8

    :cond_12
    if-eqz v11, :cond_13

    const-string v16, "NEXT"

    goto :goto_7

    :cond_13
    const/16 v16, 0x0

    goto :goto_7

    :goto_8
    if-eqz v17, :cond_14

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    const/4 v11, 0x0

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_9
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    iget-object v10, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v10, LX/0Vui;->A19:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/0Vui;->A0a:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    iget v10, v3, LX/0kaS;->A05:I

    iput-object v13, v3, LX/0kaS;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0kaS;->A03:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kaS;->A04:Z

    iput v11, v3, LX/0kaS;->A00:I

    iput v9, v3, LX/0kaS;->A01:I

    invoke-virtual {v12, v13, v3, v10}, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_15

    return-object v4

    :goto_b
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v12, LX/0Vui;

    iget-boolean v0, v12, LX/0Vui;->A1l:Z

    if-eqz v0, :cond_18

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    sget-object v10, LX/078a;->A0E:LX/078a;

    if-ne v0, v10, :cond_17

    iget-object v0, v12, LX/0Vui;->A19:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_f

    :goto_c
    if-ne v0, v10, :cond_1a

    :cond_18
    :goto_d
    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_e
    :try_start_3
    iget-object v7, v12, LX/0Vui;->A14:LX/01BV;

    sget-object v0, LX/0VvQ;->A00:LX/0VvQ;

    iput-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0kaS;->A03:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kaS;->A04:Z

    iput v5, v3, LX/0kaS;->A00:I

    iput v8, v3, LX/0kaS;->A01:I

    invoke-interface {v7, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1b
    const/4 v2, 0x0

    goto :goto_11

    :cond_1c
    :goto_f
    iget-object v8, v12, LX/0Vui;->A14:LX/01BV;

    sget-object v0, LX/0VwK;->A00:LX/0VwK;

    iput-object v1, v3, LX/0kaS;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0kaS;->A03:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kaS;->A04:Z

    iput v5, v3, LX/0kaS;->A00:I

    iput v7, v3, LX/0kaS;->A01:I

    invoke-interface {v8, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1d
    const/4 v11, 0x1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_10
    :try_start_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_11
    iget-object v8, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v8, LX/0Vui;->A19:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v4

    iget v0, v3, LX/0kaS;->A05:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    :cond_1e
    sget-object v0, LX/078a;->A0E:LX/078a;

    if-ne v1, v0, :cond_21

    iget-boolean v0, v8, LX/0Vui;->A1r:Z

    if-eqz v0, :cond_21

    iget-object v7, v8, LX/0Vui;->A16:LX/021X;

    :cond_1f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0aqX;

    iget-boolean v0, v8, LX/0Vui;->A1r:Z

    if-eqz v0, :cond_20

    sget-object v1, LX/0Wm8;->A04:LX/0Wm8;

    :goto_12
    iget-boolean v0, v4, LX/0aqX;->A02:Z

    invoke-static {v1, v4, v5, v7, v0}, LX/0aqX;->A01(LX/0Wm8;LX/0aqX;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    goto :goto_13

    :cond_20
    sget-object v1, LX/0Wm8;->A03:LX/0Wm8;

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_1f

    :cond_21
    if-eqz v2, :cond_24

    if-nez v11, :cond_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v8, v6}, LX/0Vui;->A1L(Z)V

    goto :goto_15

    :catchall_0
    move-exception v1

    goto :goto_14

    :catchall_1
    move-exception v1

    move v5, v11

    goto :goto_14

    :catchall_2
    move-exception v1

    const/4 v5, 0x0

    :goto_14
    if-eqz v2, :cond_22

    if-nez v5, :cond_22

    iget-object v0, v3, LX/0kaS;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Vui;

    invoke-virtual {v0, v6}, LX/0Vui;->A1L(Z)V

    :cond_22
    throw v1

    :cond_23
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    :goto_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
