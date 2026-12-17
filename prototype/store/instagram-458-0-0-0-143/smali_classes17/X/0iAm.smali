.class public final LX/0iAm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0iAm;->$t:I

    iput-object p2, p0, LX/0iAm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0iAm;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iAm;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0iAm;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0iAm;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0iAm;->A03:Z

    iget-object v3, p0, LX/0iAm;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0iAm;

    invoke-direct/range {v1 .. v6}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0iAm;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0iAm;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0iAm;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0iAm;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    if-eq v2, v1, :cond_0

    iget v1, v0, LX/0iAm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gSg;

    iget-boolean v2, v0, LX/0iAm;->A03:Z

    iget-object v1, v0, LX/0iAm;->A02:Ljava/lang/String;

    iput v4, v0, LX/0iAm;->A00:I

    invoke-static {v3, v1, v0, v2}, LX/0gSg;->A04(LX/0gSg;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_e

    return-object v7

    :cond_0
    iget v1, v0, LX/0iAm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S8B;

    iget-object v4, v5, LX/0S8B;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-boolean v10, v0, LX/0iAm;->A03:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    iget-object v11, v1, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x18061396

    invoke-static {v11, v9, v1}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v1

    const-string v8, "restyle"

    const/4 v3, 0x0

    invoke-static {v11, v8, v1, v2}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A01:LX/0WNQ;

    const-string v14, "VIDEO_MODIFY"

    const/4 v1, 0x2

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_2

    aget-object v15, v12, v2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v6, :cond_1

    move-object v13, v14

    :goto_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v13, "IMAGE_MODIFY"

    goto :goto_2

    :cond_2
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v11, v8, LX/0WNQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-wide v1, LX/0ZOb;->A00:J

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0x6ba

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v13

    const-string v12, "surface"

    invoke-static {v13, v3, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_4

    const-string v14, "IMAGE_MODIFY"

    :cond_4
    invoke-static {v13, v14, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "params"

    invoke-static {v13, v12, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0imM;->A00:LX/0imM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "BaselGenAIInspirationalPromptQuery"

    const/16 v1, 0xc3

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const/16 v1, 0xb4

    invoke-virtual {v12, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    if-eqz v10, :cond_5

    const-wide/16 v1, 0x0

    invoke-virtual {v12, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v12, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    :goto_3
    invoke-static {v11}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v12}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    new-instance v10, LX/0S2p;

    invoke-direct {v10, v8, v1, v6}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0idw;

    invoke-direct {v1, v4, v9, v3}, LX/0idw;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    iget-object v3, v0, LX/0iAm;->A02:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0hnQ;

    invoke-direct {v1, v3, v5, v2}, LX/0hnQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/0iAm;->A00:I

    invoke-virtual {v4, v1, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    sget-wide v1, LX/0ZOb;->A00:J

    invoke-virtual {v12, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    goto :goto_3

    :cond_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0iAm;->A00:I

    const/4 v1, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_b

    if-ne v3, v15, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v2, v0, LX/0iAm;->A03:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v2}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0b5u;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v8}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "none"

    iput-object v2, v3, LX/0b5u;->A00:Ljava/lang/String;

    :cond_9
    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bIn;

    iget-object v2, v6, LX/0bIn;->A04:LX/0TOS;

    const/4 v13, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v8}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v13}, LX/0bhR;->A06(Ljava/lang/Integer;)LX/02bQ;

    move-result-object v3

    iget-object v2, v2, LX/0TOS;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0TOS;->A01(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0TOS;

    move-result-object v13

    :cond_a
    const/4 v12, 0x0

    iget-object v10, v6, LX/0bIn;->A01:LX/0TOT;

    iget-object v9, v6, LX/0bIn;->A00:LX/0TO9;

    iget-object v14, v6, LX/0bIn;->A05:LX/0TO2;

    iget-object v11, v6, LX/0bIn;->A02:LX/0TO8;

    iget-object v15, v6, LX/0bIn;->A06:LX/02bQ;

    iget-boolean v3, v6, LX/0bIn;->A07:Z

    iget-boolean v2, v6, LX/0bIn;->A08:Z

    new-instance v8, LX/0bIn;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    iput v1, v0, LX/0iAm;->A00:I

    invoke-interface {v4, v8, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iAm;->A02:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1B(ILjava/lang/String;Z)V

    :cond_c
    iget-object v4, v0, LX/0iAm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    iget v10, v2, LX/0bXo;->A00:I

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    iget v11, v2, LX/0bXo;->A01:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v8, LX/0bXo;

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v15, v0, LX/0iAm;->A00:I

    invoke-interface {v3, v8, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
