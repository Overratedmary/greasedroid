.class public final Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

.field public final synthetic A01:LX/04np;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iput-object p4, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A01:LX/04np;

    iput-object p3, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    instance-of v2, v6, LX/0FFw;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    move-object v5, v6

    check-cast v5, LX/0FFw;

    iget v2, v5, LX/0FFw;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v5, LX/0FFw;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0FFw;->A00:I

    :goto_0
    iget-object v3, v5, LX/0FFw;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0FFw;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FFw;

    invoke-direct {v5, v0, v6}, LX/0FFw;-><init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v9, v5, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v1, v5, LX/0FFw;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LX/00oV;

    iget-object v3, v2, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v9, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v11, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A01:LX/04np;

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A06:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A03:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A04:Ljava/lang/String;

    instance-of v6, v3, LX/01to;

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_a

    sget-object v6, LX/0Cof;->A06:LX/0Cof;

    if-ne v3, v6, :cond_4

    invoke-static {v9}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;)V

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v15, LX/0ED8;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LX/04np;->A01(LX/0PSs;)V

    iget-object v7, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v6, LX/06BR;

    invoke-direct {v6, v10}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-virtual {v6, v11, v2}, LX/06BR;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0FFw;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0FFw;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/0FFw;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0FFw;->A00:I

    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_4
    sget-object v4, LX/0Cof;->A0A:LX/0Cof;

    if-eq v3, v4, :cond_5

    sget-object v4, LX/0Cof;->A0B:LX/0Cof;

    if-ne v3, v4, :cond_a

    :cond_5
    iget-object v4, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    if-eqz v4, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0Hzg;->A03(Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v9}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;)V

    new-instance v4, LX/06BR;

    invoke-direct {v4, v10}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-virtual {v4, v11, v3}, LX/06BR;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v12, LX/0ED8;

    move-object v14, v13

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/04np;->A01(LX/0PSs;)V

    iget-object v4, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    :goto_1
    iget-object v3, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v9, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    :cond_a
    check-cast v1, LX/00oV;

    iget-object v1, v1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A05:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;->A01:LX/04np;

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A00:LX/0Hzg;

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A03(Ljava/lang/Integer;)V

    :cond_b
    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;)V

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/0ED8;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/06BR;

    invoke-direct {v1, v4}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06BR;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v6, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
