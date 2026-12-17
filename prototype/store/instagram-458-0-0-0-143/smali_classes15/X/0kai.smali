.class public final LX/0kai;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0kai;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kai;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0kai;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0kai;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kai;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0kai;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kai;->$t:I

    iput-object p6, p0, LX/0kai;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kai;->A05:Ljava/lang/String;

    iput p8, p0, LX/0kai;->A00:I

    iput-object p3, p0, LX/0kai;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0kai;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kai;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0kai;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0kai;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kai;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0kai;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kai;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0kai;->A06:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0kai;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/0kai;->A04:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0kai;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    const/4 v9, 0x7

    :goto_0
    new-instance v1, LX/0kai;

    invoke-direct/range {v1 .. v9}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0kai;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0kai;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0kai;->A05:Ljava/lang/String;

    iget v9, p0, LX/0kai;->A00:I

    iget-object v4, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A04:Ljava/lang/String;

    new-instance v1, LX/0kai;

    invoke-direct/range {v1 .. v9}, LX/0kai;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;I)V

    return-object v1

    :pswitch_6
    iget-object v2, p0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0kai;->A04:Ljava/lang/String;

    new-instance v1, LX/0kai;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0kai;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0kai;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kai;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0kai;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0kai;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6m;

    iget-object v1, v1, LX/0F6m;->A03:LX/0F5m;

    iget-object v7, v0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0kai;->A05:Ljava/lang/String;

    iput v2, v0, LX/0kai;->A00:I

    iget-object v2, v1, LX/0F5m;->A00:LX/0UAB;

    new-instance v1, LX/0EdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EdY;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0EdY;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EdY;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0EdY;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0EdY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v1}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v5

    iget-object v8, v0, LX/0kai;->A05:Ljava/lang/String;

    iget v9, v0, LX/0kai;->A00:I

    iget-object v10, v0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v7, 0x1

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;

    invoke-direct/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;)V

    const/4 v4, 0x2

    new-instance v3, LX/0GNO;

    invoke-direct {v3, v6, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl"

    iget-object v1, v0, LX/0kai;->A06:Ljava/lang/String;

    invoke-static {v5, v3, v2, v1, v4}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;I)LX/0GNO;

    move-result-object v3

    iget-object v2, v0, LX/0kai;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v8, v0, LX/0kai;->A05:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v9, LX/0ED8;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/04np;->A01(LX/0PSs;)V

    iget-object v5, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    const/4 v4, 0x3

    new-instance v1, LX/0374;

    invoke-direct {v1, v5, v8, v10, v4}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    iget-object v9, v0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0kai;->A04:Ljava/lang/String;

    new-instance v4, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$waitSafetyReviewAndCreateProfile$1$1;-><init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, LX/0kai;->A00:I

    invoke-virtual {v1, v4, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kai;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-boolean v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iget-object v0, v0, LX/0ap2;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0X0L;

    invoke-static {v2, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_7

    check-cast v1, LX/0dzp;

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-boolean v2, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-nez v2, :cond_9

    iget-object v5, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget-object v4, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v3, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v2, v0, LX/0kai;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v4}, LX/0a7D;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v5, v2, v3, v4}, LX/0a7D;->A0C(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_9
    iget-object v12, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iget-object v14, v0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0kai;->A06:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v15, v0, LX/0kai;->A03:Ljava/lang/String;

    iget-boolean v13, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0F:Z

    iget-object v11, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A06:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0H:Z

    if-eqz v2, :cond_c

    const-string v10, "ig_live"

    :goto_2
    iput v1, v0, LX/0kai;->A00:I

    if-nez v13, :cond_a

    const-string v2, "ig_live"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    iget-object v9, v12, LX/0ap2;->A00:LX/0VzN;

    iget-object v2, v9, LX/0VzN;->A02:LX/0VuO;

    invoke-virtual {v2, v13}, LX/0VuO;->A01(Z)LX/0XN0;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v3, v8, LX/0XN0;->A02:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBD;

    invoke-static {v2}, LX/0ZJv;->A00(LX/0UBD;)LX/0XPE;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    iget-object v4, v12, LX/0ap2;->A03:LX/021X;

    iget-object v3, v8, LX/0XN0;->A00:LX/0XJv;

    iget-object v2, v8, LX/0XN0;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SZQ;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0SZQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0SZQ;->A00:LX/0XJv;

    iput-object v2, v1, LX/0SZQ;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v1

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-virtual/range {v19 .. v24}, LX/0VzN;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04cj;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v10, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;

    move-object/from16 v16, v5

    move-object v13, v6

    move-object/from16 v14, v25

    move-object v11, v12

    move-object v12, v8

    invoke-direct/range {v10 .. v18}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingRepository$funding$2;-><init>(LX/0ap2;LX/0XN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v0, v10, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    goto :goto_4

    :cond_e
    iget-object v3, v12, LX/0ap2;->A03:LX/021X;

    sget-object v16, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    const-string v20, "no available packs"

    new-instance v10, LX/0YOE;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v23}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0SZt;

    move-object v9, v2

    move-object v13, v6

    move-object/from16 v14, v25

    invoke-direct/range {v9 .. v16}, LX/0SZt;-><init>(LX/0YOE;LX/0XJv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v2}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v7, :cond_4

    return-object v7

    :pswitch_3
    iget-object v9, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ltr;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kai;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0kai;->A03:Ljava/lang/String;

    if-nez v11, :cond_12

    const-string v11, ""

    :cond_12
    iget-object v4, v0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kai;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iget-object v2, v1, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0kai;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/0aeZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v5

    const-string v1, "/api/v1/ads/promote/init_promote_v2/"

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    new-instance v1, LX/0VCn;

    invoke-direct {v1, v2, v9, v3, v4}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/02IZ;->A0D(LX/07B9;)V

    const v1, 0x3e1ba0f7

    invoke-static {v5, v1, v7, v7, v6}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/16 v1, 0x146

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    iput-object v6, v0, LX/0kai;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kai;->A00:I

    invoke-static {v0, v1, v9}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kai;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v5

    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    move-object v1, v4

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8m;

    invoke-static {v1, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A06(LX/0b8m;Lcom/instagram/projects/data/ProjectsRepository;)V

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v3, v0, LX/0kai;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0arR;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v1, LX/0arR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_15
    return-object v4

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v7, v0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0kai;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0kai;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iput v2, v0, LX/0kai;->A00:I

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/projects/data/ProjectsDataSource;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    return-object v4

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kai;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v7}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0kai;->A05:Ljava/lang/String;

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iEQ;

    iget-object v1, v2, LX/0iEQ;->A01:LX/0VXD;

    iget-object v1, v1, LX/0VXD;->A00:LX/0tym;

    const-wide v5, 0x81014e000404beL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v1, v7}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0iEQ;->A03:Ljava/util/List;

    :goto_5
    move-object v4, v3

    if-eqz v3, :cond_18

    iget-object v3, v0, LX/0kai;->A05:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v2, v2, LX/0iEQ;->A09:Ljava/util/Map;

    iget-object v1, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v3, v1, LX/0iEQ;->A02:LX/0VXS;

    if-eqz v3, :cond_19

    iget-object v1, v0, LX/0kai;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v0, LX/0kai;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0kai;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0VXS;->A00:LX/0dJR;

    if-nez v4, :cond_1a

    iget-object v0, v5, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, LX/0VXX;->A00:LX/0iEg;

    iget-object v4, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v3, 0x19

    new-instance v0, LX/0V7U;

    invoke-direct {v0, v1, v2, v3}, LX/0V7U;-><init>(JI)V

    invoke-static {v4, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0dJR;->A0B:LX/0gDs;

    invoke-virtual {v0}, LX/0gDs;->A01()V

    :cond_19
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v5}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0dJR;->A0J:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    :goto_7
    invoke-static {v5}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v3

    iget-object v1, v5, LX/0dJR;->A09:LX/0iEQ;

    iget-object v0, v1, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v5, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/0lvS;->A06(LX/0lvS;Ljava/util/List;Ljava/util/List;)LX/0lvS;

    move-result-object v0

    invoke-static {v5, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    if-eqz v8, :cond_19

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v4, v5, v7, v1, v1}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1c
    const/4 v8, 0x0

    goto :goto_7

    :cond_1d
    invoke-static {v4, v5, v7, v6}, LX/0dJR;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_1e
    iget-object v2, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iEQ;

    iget-object v1, v2, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v1, v7}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0iEQ;->A04:Ljava/util/List;

    goto/16 :goto_5

    :cond_1f
    instance-of v1, v5, LX/04mB;

    if-nez v1, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v4, v1, LX/0iEQ;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v6, v0, LX/0kai;->A03:Ljava/lang/String;

    sget-object v5, LX/0Jh5;->A0B:LX/0Jh5;

    iget-object v7, v0, LX/0kai;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0kai;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v2, v0, LX/0kai;->A00:I

    const-wide/32 v10, 0x5265c00

    move-object v9, v0

    invoke-static/range {v4 .. v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_17

    return-object v3

    :pswitch_6
    iget v2, v0, LX/0kai;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_21

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v1, v0, LX/0kai;->A00:I

    const-string v0, "generate-tZkwj4A"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_8
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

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
    .end packed-switch
.end method
