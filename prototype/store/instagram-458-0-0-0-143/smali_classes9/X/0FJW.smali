.class public final LX/0FJW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0bsw;LX/0NAF;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0FJW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FJW;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0FJW;->A04:Z

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0FJW;->A03:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FJW;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJW;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/0FJW;->A04:Z

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p4, p0, LX/0FJW;->$t:I

    iput-boolean p5, p0, LX/0FJW;->A04:Z

    iput-object p1, p0, LX/0FJW;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0FJW;->A03:Z

    iput-object p2, p0, LX/0FJW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0FJW;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bsw;

    iget-boolean v1, p0, LX/0FJW;->A04:Z

    iget-boolean v0, p0, LX/0FJW;->A03:Z

    new-instance v3, LX/0FJW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0FJW;-><init>(LX/0bsw;LX/0NAF;ZZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0FJW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJW;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0FJW;->A03:Z

    iget-boolean v8, p0, LX/0FJW;->A04:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0FJW;->A04:Z

    iget-object v4, p0, LX/0FJW;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0FJW;->A03:Z

    iget-object v5, p0, LX/0FJW;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v3, LX/0FJW;

    invoke-direct/range {v3 .. v9}, LX/0FJW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0FJW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-boolean v0, p0, LX/0FJW;->A04:Z

    new-instance v3, LX/0FJW;

    invoke-direct {v3, v1, p2, v0}, LX/0FJW;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0FJW;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FJW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bsw;

    iget-boolean v11, v0, LX/0FJW;->A04:Z

    iget-boolean v12, v0, LX/0FJW;->A03:Z

    iput-object v1, v0, LX/0FJW;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0FJW;->A00:I

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    iget-object v1, v1, LX/0bsw;->A04:LX/0iy3;

    const/16 v0, 0x72

    new-instance v10, LX/0T5e;

    invoke-direct {v10, v2, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$saveCurrentDraft$1;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$saveCurrentDraft$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    return-object v6

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FJW;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JJS;

    iget-object v6, v7, LX/0C0j;->A01:LX/021X;

    iget-object v0, v7, LX/0JJS;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v0, v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xje;

    invoke-interface {v3}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x10321532

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JJS;

    iget-object v2, v3, LX/0C0j;->A00:LX/021X;

    sget-object v1, LX/0JJI;->A00:LX/0JJI;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0JJS;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v3, v0, LX/0FJW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n26;

    iget-boolean v2, v0, LX/0FJW;->A03:Z

    iget-boolean v1, v0, LX/0FJW;->A04:Z

    iput v7, v0, LX/0FJW;->A00:I

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00(LX/0n26;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_4
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0C0j;->A00:LX/021X;

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FJW;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v6, v0, LX/0FJW;->A03:Z

    iget-object v4, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0FJW;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v9, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810a6700013b77L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v26, 0x0

    if-eqz v6, :cond_9

    iget-boolean v1, v0, LX/0FJW;->A04:Z

    if-eqz v1, :cond_b

    :cond_9
    iget-object v14, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    :cond_a
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0DQj;

    iget-object v4, v1, LX/0DQj;->A02:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v1, LX/0DQj;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v1, LX/0DQj;->A07:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v1, LX/0DQj;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v1, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0DQj;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0DQj;->A00:LX/0DJe;

    new-instance v1, LX/0DQj;

    move-object/from16 v24, v5

    move/from16 v25, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v27

    invoke-direct/range {v15 .. v25}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const v4, 0x281e0526

    iget-object v1, v1, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_b
    iget-object v1, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUy;

    if-eqz v1, :cond_f

    iget-object v12, v1, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v12, :cond_f

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v11, v0, LX/0FJW;->A04:Z

    if-eqz v11, :cond_d

    sget-object v1, LX/0CfB;->A05:LX/0CfB;

    :goto_1
    iget-object v14, v1, LX/0CfB;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0CfB;->A01:Ljava/lang/String;

    const/16 v1, 0x13f

    new-instance v5, LX/06uq;

    invoke-direct {v5, v14, v13, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v32, 0x1f

    const/16 v33, 0x13d

    new-instance v1, LX/06uq;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v25, v1

    if-eqz v11, :cond_c

    invoke-direct/range {v25 .. v33}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    :goto_2
    new-instance v11, LX/08K2;

    invoke-direct {v11, v1, v5, v12}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810a67000c3b80L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-object v4, v0, LX/0FJW;->A02:Ljava/lang/Object;

    iput-boolean v6, v0, LX/0FJW;->A03:Z

    iput v8, v0, LX/0FJW;->A00:I

    invoke-virtual {v10, v11, v1}, LX/0CPK;->A0Q(LX/08K2;Z)LX/03xf;

    move-result-object v5

    :goto_3
    check-cast v5, LX/0q8D;

    iget-boolean v1, v0, LX/0FJW;->A04:Z

    iget-object v9, v0, LX/0FJW;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const/4 v2, 0x0

    new-instance v8, LX/0oWH;

    move-object v10, v2

    move-object v11, v4

    move v12, v1

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0oWH;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;LX/02iz;ZZ)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LX/0FJW;->A02:Ljava/lang/Object;

    iput-boolean v6, v0, LX/0FJW;->A03:Z

    iput v7, v0, LX/0FJW;->A00:I

    invoke-static {v0, v8, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_c
    invoke-direct/range {v25 .. v33}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v11, 0x13e

    new-instance v14, LX/06uq;

    invoke-direct {v14, v11}, LX/06uq;-><init>(I)V

    iget-object v15, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    invoke-interface {v15}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DQi;

    iget-object v13, v11, LX/0DQi;->A04:Ljava/util/List;

    const-string v11, "personality_roles_vec"

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v15}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DQi;

    iget-object v13, v11, LX/0DQi;->A05:Ljava/util/List;

    const-string v11, "personality_traits_vec"

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "PERSONALITY_PAGE"

    invoke-virtual {v1, v14, v2}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_e

    iget-object v1, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    sget-object v1, LX/0CfB;->A09:LX/0CfB;

    goto/16 :goto_1

    :cond_e
    iput-boolean v8, v4, LX/02iz;->A00:Z

    iget-object v5, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    new-instance v1, LX/0DQj;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move/from16 v35, v8

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v35}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0CfB;->A08:LX/0CfB;

    goto/16 :goto_1

    :cond_f
    iget-object v4, v10, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DQj;

    const-string v14, "error"

    iget-object v7, v1, LX/0DQj;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0DQj;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0DQj;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0DQj;->A00:LX/0DJe;

    new-instance v5, LX/0DQj;

    move v15, v2

    move-object v13, v0

    invoke-direct/range {v5 .. v15}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FJW;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v6, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v3

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0FJW;->A04:Z

    iget-object v4, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    if-eqz v1, :cond_1e

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v7

    iget-boolean v1, v0, LX/0FJW;->A03:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    const/high16 v8, -0x40800000    # -1.0f

    :cond_15
    const/16 v2, 0x13

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v4, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0FJW;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v4

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v5, v0, LX/0FJW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v4, v0, LX/0FJW;->A03:Z

    iget-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGo;

    iget-boolean v1, v1, LX/0jGo;->A0S:Z

    if-nez v1, :cond_1a

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v1, :cond_18

    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-eqz v1, :cond_19

    :cond_18
    sget-object v1, LX/0W2Z;->A05:LX/0W2Z;

    invoke-static {v2, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGo;

    iget-object v1, v1, LX/0jGo;->A07:LX/0W2Z;

    if-eqz v1, :cond_1d

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    if-eqz v4, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :goto_6
    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, LX/0W2Z;

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;)V

    :cond_1a
    iget-object v1, v0, LX/0FJW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_4

    :cond_1b
    if-gez v1, :cond_1c

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_1c
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_1d
    const/4 v1, -0x1

    goto :goto_5

    :cond_1e
    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v8

    const/16 v2, 0x14

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v4, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0FJW;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v5

    move-object v6, v0

    move-object v7, v1

    move v10, v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3
.end method
