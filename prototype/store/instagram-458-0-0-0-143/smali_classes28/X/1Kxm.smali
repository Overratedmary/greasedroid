.class public final LX/1Kxm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1Kxm;->$t:I

    iput-object p1, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1Kxm;->A03:Z

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Kxm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/1Kxm;->A03:Z

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/1Kxm;->A01:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kxm;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1Kxm;->A03:Z

    iget-boolean v7, p0, LX/1Kxm;->A01:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/1Kxm;

    invoke-direct/range {v2 .. v7}, LX/1Kxm;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v2

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/1Kxm;->A03:Z

    iget-boolean v7, p0, LX/1Kxm;->A01:Z

    iget-object v3, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1Kxm;->A03:Z

    iget-boolean v7, p0, LX/1Kxm;->A01:Z

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-boolean v0, p0, LX/1Kxm;->A03:Z

    new-instance v2, LX/1Kxm;

    invoke-direct {v2, v1, p2, v0}, LX/1Kxm;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/1Kxm;->$t:I

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kxm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F2g;

    instance-of v0, v1, LX/0WUL;

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0F2g;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0UNe;->A00:LX/0UNe;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v2}, LX/0avr;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v5, LX/0F2g;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0WUk;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0F2g;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0UNe;->A00:LX/0UNe;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F2g;

    iget-object v6, v0, LX/0F2g;->A01:LX/0aqS;

    iget-boolean v3, v2, LX/1Kxm;->A03:Z

    iget-boolean v1, v2, LX/1Kxm;->A01:Z

    iget-object v7, v0, LX/0F2g;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0F2g;->A02:Ljava/lang/String;

    iput v5, v2, LX/1Kxm;->A00:I

    move-object v8, v0

    move-object v9, v2

    move v10, v3

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0aqS;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/1Kxm;->A00:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v8, :cond_f

    if-ne v3, v7, :cond_17

    iget-boolean v11, v2, LX/1Kxm;->A01:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    const/4 v12, 0x0

    if-eqz v14, :cond_8

    iget-object v3, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/0lxJ;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_8
    :goto_1
    iget-object v6, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu3;

    iget-object v5, v0, LX/0mu3;->A01:LX/0gVy;

    iget-object v3, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v5}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_destination"

    invoke-virtual {v3, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/0gVy;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    if-eqz v14, :cond_9

    const-string v1, "non_blocking_verification"

    :goto_2
    new-instance v0, LX/0rkW;

    invoke-direct {v0, v6, v1, v12, v9}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-boolean v11, v2, LX/1Kxm;->A01:Z

    iput v9, v2, LX/1Kxm;->A00:I

    invoke-static {v6, v2, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    const-string v1, "blocking_startup"

    goto :goto_2

    :cond_a
    iget-boolean v0, v2, LX/1Kxm;->A03:Z

    if-nez v0, :cond_b

    iget-object v1, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0eVX;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0eVX;->A03(LX/0eVX;I)V

    :cond_b
    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v10, v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :cond_d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0mu3;

    sget-object v16, LX/0gVy;->A07:LX/0gVy;

    iget-object v7, v0, LX/0mu3;->A02:LX/0lxJ;

    iget-boolean v6, v0, LX/0mu3;->A05:Z

    iget v5, v0, LX/0mu3;->A00:I

    iget-object v3, v0, LX/0mu3;->A03:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0mu3;->A07:Z

    iget-boolean v0, v0, LX/0mu3;->A06:Z

    new-instance v15, LX/0mu3;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v10, v13, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v8, v2, LX/1Kxm;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v13, v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/021X;

    :cond_11
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0mu3;

    iget-object v0, v1, LX/0mu3;->A02:LX/0lxJ;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0mu3;->A01:LX/0gVy;

    iget-boolean v10, v1, LX/0mu3;->A04:Z

    iget-boolean v6, v1, LX/0mu3;->A05:Z

    iget v5, v1, LX/0mu3;->A00:I

    iget-object v3, v1, LX/0mu3;->A03:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0mu3;->A07:Z

    new-instance v0, LX/0mu3;

    move/from16 v23, v11

    move/from16 v22, v1

    move/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0mu3;-><init>(LX/0gVy;LX/0lxJ;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v13, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/1Kxm;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v11, v2, LX/1Kxm;->A01:Z

    iput v7, v2, LX/1Kxm;->A00:I

    invoke-static {v12, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kxm;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1Kxm;->A03:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/1Kxm;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7H;

    iget-object v1, v0, LX/0F7H;->A06:LX/01BV;

    sget-object v0, LX/0WBW;->A00:LX/0WBW;

    iput v5, v2, LX/1Kxm;->A00:I

    :goto_3
    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_13
    iget-object v0, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F7H;

    iget-object v1, v0, LX/0F7H;->A06:LX/01BV;

    sget-object v0, LX/0W8z;->A00:LX/0W8z;

    iput v3, v2, LX/1Kxm;->A00:I

    goto :goto_3

    :cond_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kxm;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eRU;

    iget-object v6, v7, LX/0eRU;->A00:LX/07Cf;

    iget-boolean v5, v2, LX/1Kxm;->A03:Z

    iget-boolean v3, v2, LX/1Kxm;->A01:Z

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;

    invoke-direct {v1, v7, v0, v5, v3}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestsViewModel$fetchFollowRequests$1$1;-><init>(LX/0eRU;LX/0NAF;ZZ)V

    iput v8, v2, LX/1Kxm;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0, v2, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/1Kxm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Kxm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v7, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v8, v0, LX/0URh;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-boolean v3, v2, LX/1Kxm;->A03:Z

    iget-boolean v1, v2, LX/1Kxm;->A01:Z

    iput v6, v2, LX/1Kxm;->A00:I

    const/16 v0, 0x537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v5

    move-object v11, v2

    move v12, v3

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/0hgT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_18

    return-object v4

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
