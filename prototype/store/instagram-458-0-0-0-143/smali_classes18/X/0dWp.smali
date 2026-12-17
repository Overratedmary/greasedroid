.class public final LX/0dWp;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dWp;->$t:I

    iput-object p1, p0, LX/0dWp;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0dWp;->A03:Z

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dWp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dWp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dWp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0dWp;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0dWp;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0dWp;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0dWp;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dWp;->A03:Z

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0dWp;

    invoke-direct/range {v2 .. v7}, LX/0dWp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-boolean v7, p0, LX/0dWp;->A03:Z

    iget-object v4, p0, LX/0dWp;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0dWp;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dWp;->A03:Z

    iget-object v4, p0, LX/0dWp;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0dWp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWp;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dWp;->A03:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, p0, LX/0dWp;->A03:Z

    new-instance v2, LX/0dWp;

    invoke-direct {v2, v1, p1, v0}, LX/0dWp;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dWp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dWp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v1, p0, LX/0dWp;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URD;

    iget-object v5, v0, LX/0URD;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v4, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nAj;

    iget-boolean v2, p0, LX/0dWp;->A03:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_0

    move-object v0, v4

    move-object v4, v1

    :cond_0
    iput v6, p0, LX/0dWp;->A00:I

    invoke-virtual {v5, v0, v4, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(LX/0nAj;LX/0nAj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v3, :cond_c

    return-object v3

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWp;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    iget-object v1, v0, LX/0guY;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/0dWp;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v2, p0, LX/0dWp;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b2Q;

    iget-object v0, v0, LX/0b2Q;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWp;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dWp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    iget-object v1, v0, LX/0guY;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-boolean v0, p0, LX/0dWp;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput v2, p0, LX/0dWp;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b2Q;

    iget-object v0, v0, LX/0b2Q;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dWp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dWp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v0, p0, LX/0dWp;->A03:Z

    iput v4, p0, LX/0dWp;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0dWp;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v0, :cond_d

    if-eq v4, v2, :cond_10

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v8, 0x0

    iput-boolean v8, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-boolean v5, p0, LX/0dWp;->A03:Z

    if-nez v5, :cond_9

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-static {v7, v0}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v0, "consent_sheet_loading"

    invoke-virtual {v4, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    const-string v0, "needs_skills_fetch"

    invoke-virtual {v4, v0, v8}, LX/0qz8;->A02(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput v1, p0, LX/0dWp;->A00:I

    invoke-virtual {v0, v7, p0, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    :cond_c
    return-object v6

    :cond_d
    invoke-static {v5}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0oWQ;

    iget-object v5, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-boolean v4, v8, LX/0oWQ;->A07:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/10Pa;->A05(LX/0qz8;Z)V

    :cond_f
    iget-object v4, v8, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-eq v4, v0, :cond_12

    iget-object v4, v8, LX/0oWQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_12

    iput-object v8, p0, LX/0dWp;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0dWp;->A00:I

    invoke-static {v5, v8, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0oWQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_11

    return-object v6

    :cond_10
    iget-object v8, p0, LX/0dWp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oWQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_3

    :cond_12
    iget-object v2, p0, LX/0dWp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-object v4, v8, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v0, "consent_sheet_loaded"

    invoke-virtual {v4, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_13

    const-string v0, "already_connected_shown"

    invoke-virtual {v4, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/10Pa;->A04(LX/0qz8;Z)V

    :cond_13
    const/4 v9, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    if-eqz v5, :cond_14

    sget-object v10, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_4
    move-object v11, v9

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v5, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    invoke-virtual {v0}, LX/0yer;->A01()LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0voj;->A08:Z

    if-ne v0, v1, :cond_7

    iget-object v0, v8, LX/0oWQ;->A06:Ljava/lang/String;

    iput-object v9, p0, LX/0dWp;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0dWp;->A00:I

    invoke-static {v2, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_14
    iget-boolean v0, v8, LX/0oWQ;->A07:Z

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0voj;->A04:Z

    if-ne v0, v1, :cond_15

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
