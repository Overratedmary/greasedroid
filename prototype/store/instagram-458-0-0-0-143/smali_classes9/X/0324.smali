.class public final LX/0324;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0324;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0324;->A01:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0324;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0324;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-boolean p4, p0, LX/0324;->A01:Z

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0324;->$t:I

    iput-object p1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0324;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0324;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0324;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0JoH;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x3f6

    move-object v4, p1

    move-object v6, v5

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0324;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/0324;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-boolean v1, p0, LX/0324;->A01:Z

    const/4 v0, 0x2

    new-instance v3, LX/0324;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    return-object v3

    :pswitch_6
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_9
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_a
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_b
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_c
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_d
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_e
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_f
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_10
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_11
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_12
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_13
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_14
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_15
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_16
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_17
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_18
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_19
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_1a
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1c
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_1
    new-instance v3, LX/0324;

    invoke-direct {v3, v1, p2, v0}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0324;->A01:Z

    return-object v3

    :pswitch_1e
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_1f
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_20
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_21
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_3

    :pswitch_22
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_23
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x22

    :goto_2
    new-instance v3, LX/0324;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    return-object v3

    :pswitch_24
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_25
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_26
    iget-boolean v2, p0, LX/0324;->A01:Z

    iget-object v1, p0, LX/0324;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_3
    new-instance v3, LX/0324;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0324;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0324;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/0324;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v9, LX/0324;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v9, LX/0324;->A00:I

    const-wide/16 v1, 0x3c

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0324;->A01:Z

    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "redirect_to_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/0324;->A00(LX/0JoH;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CGS;

    iget-object v1, v1, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v6

    iput v2, v9, LX/0324;->A00:I

    iget-object v5, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_2
    const-string v2, "Required value was null."

    if-eqz v3, :cond_4f

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    check-cast v1, LX/0DQz;

    iget-object v1, v1, LX/0DQz;->A01:LX/0DOU;

    invoke-virtual {v5, v1, v3, v4, v9}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O(LX/0DOU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_6
    move-object v3, v4

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0324;->A01:Z

    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "redirect_to_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/0324;->A00(LX/0JoH;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CGU;

    iget-object v1, v1, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v6

    iput v2, v9, LX/0324;->A00:I

    iget-object v5, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_3
    const-string v2, "Required value was null."

    if-eqz v3, :cond_51

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    check-cast v1, LX/0DKg;

    iget-object v1, v1, LX/0DKg;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v1, v9}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O(LX/0DOU;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v6, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    sget-wide v1, LX/0DGT;->A00:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v3

    long-to-int v2, v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v1, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v7, v9, LX/0324;->A00:I

    invoke-static {v6, v1, v5, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput v3, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-nez v1, :cond_2

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iput v3, v9, LX/0324;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v9}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0324;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_e

    if-eq v3, v6, :cond_f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x578

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, v9, LX/0324;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v5, v1, v9}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iput v2, v9, LX/0324;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v8, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, -0x3f000000    # -8.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x578

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v9, LX/0324;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v5, v1, v9}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    const/16 v2, 0xb0

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v3, v9, LX/0324;->A00:I

    invoke-static {v1, v9}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v9, LX/0324;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v2, :cond_14

    if-ne v6, v3, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/16 v5, 0x1f4

    const/4 v4, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v8, LX/03IL;

    invoke-direct {v8, v1, v5, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v1, 0x16

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v6, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v2, v9, LX/0324;->A00:I

    const/high16 v12, 0x3fc00000    # 1.5f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    const/16 v5, 0x1f4

    const/4 v4, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v8, LX/03IL;

    invoke-direct {v8, v1, v5, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v4, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0324;->A00:I

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-nez v1, :cond_13

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v8

    const/16 v1, 0x18

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v5, v9, LX/0324;->A00:I

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0DGU;->A00:LX/1XAE;

    const/16 v1, 0x7d0

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iput v2, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/0324;->A01:Z

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_17

    iput v3, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_17
    iput v5, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-boolean v2, v9, LX/0324;->A01:Z

    const-string v1, "is_enabled"

    invoke-static {v4, v1, v2}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0FOR;->A00:LX/0FOR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "AIGMUpdateAccountLabelVisibilityMutation"

    const-string v12, "ig_update_aigm_account_label_visibility"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aIb;

    iget-object v1, v1, LX/0aIb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v1, v2, v9}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_19

    goto/16 :goto_15

    :goto_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_1f

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aIb;

    iget-object v1, v2, LX/0aIb;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Br7;->A00:LX/0EjB;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Br7;

    iget-object v8, v2, LX/0aIb;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v8, :cond_1d

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x3d86653c

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    move-object v1, v3

    goto :goto_6

    :cond_1a
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v3, LX/0BEq;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1c
    :goto_6
    check-cast v1, LX/0BEq;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_7
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_1d
    iget-object v1, v2, LX/0aIb;->A00:Landroid/content/Context;

    const-string v0, "aigm_account_label_update_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :cond_1f
    invoke-static {v4}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0530;

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x416eb155

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    move-object v2, v1

    goto :goto_8

    :cond_20
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/052n;

    invoke-direct {v1, v0}, LX/052n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_22
    :goto_8
    check-cast v2, LX/052n;

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x3d86653c

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_26

    move-object v6, v1

    goto :goto_9

    :cond_23
    const/4 v7, 0x0

    goto :goto_a

    :cond_24
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/052T;

    invoke-direct {v1, v0}, LX/052T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_26
    :goto_9
    check-cast v6, LX/052T;

    if-eqz v6, :cond_23

    const/4 v4, 0x0

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6838ad4

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3ee1ecbd

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x376026b6

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/05pj;

    invoke-direct {v7, v2, v3, v0, v4}, LX/05pj;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_a
    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aIb;

    iget-object v6, v2, LX/0aIb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    if-nez v7, :cond_27

    const/4 v3, 0x0

    iget-boolean v0, v9, LX/0324;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Y:LX/0anl;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0anl;->EIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/05pj;

    invoke-direct {v7, v0, v1, v1, v3}, LX/05pj;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v4, v7}, LX/02gl;->A0m(LX/0anl;)V

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v1, v2, LX/0aIb;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_28

    iget-object v0, v7, LX/05pj;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_28
    iget-boolean v0, v9, LX/0324;->A01:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0XMf;->A05:LX/0XMf;

    :goto_c
    invoke-static {v0, v2}, LX/0aIb;->A00(LX/0XMf;LX/0aIb;)V

    goto :goto_d

    :cond_29
    sget-object v0, LX/0XMf;->A04:LX/0XMf;

    goto :goto_c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    iget-object v1, v2, LX/0aIb;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2b

    const v0, -0x675d92c0

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aIb;->A07:Z

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-nez v1, :cond_2

    goto :goto_e

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    :goto_e
    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v9, LX/0324;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, v9, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_2d

    if-eq v2, v6, :cond_2e

    if-ne v2, v3, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x2d0

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_30

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v6, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_2e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iput v3, v9, LX/0324;->A00:I

    const-wide/16 v1, 0x78

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0

    :cond_30
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput v7, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v9, LX/0324;->A01:Z

    const/4 v2, 0x0

    if-nez v4, :cond_31

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_31

    goto/16 :goto_1

    :cond_31
    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    if-eqz v4, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_32
    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v4, :cond_33

    sget-object v1, LX/0ash;->A00:LX/04nK;

    :goto_f
    iput v5, v9, LX/0324;->A00:I

    invoke-static {v3, v1, v2, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_33
    sget-object v1, LX/0ash;->A01:LX/04nK;

    goto :goto_f

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v9, LX/0324;->A01:Z

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CQi;

    iget-object v1, v1, LX/0CQi;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput v2, v9, LX/0324;->A00:I

    const/16 v2, 0x6cf

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v2}, LX/0X8X;-><init>(I)V

    invoke-static {v3, v9, v1, v4}, LX/0DEb;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tv;

    iget-object v2, v1, LX/02Tv;->A01:LX/021X;

    iget-boolean v1, v9, LX/0324;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v9, LX/0324;->A00:I

    invoke-interface {v2, v1, v9}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0324;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_35

    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_34
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_37

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v1, v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A04:Lkotlin/jvm/functions/Function1;

    iput v2, v9, LX/0324;->A00:I

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_36

    goto/16 :goto_16

    :cond_35
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/02bQ;

    if-eqz v4, :cond_37

    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    new-instance v2, LX/1A05;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/1A05;->A00:LX/02bQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v3, v2}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01(Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;LX/1a7l;)V

    :cond_37
    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iput v5, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    goto/16 :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_38
    :goto_10
    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    goto/16 :goto_1

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    goto/16 :goto_12

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iput v2, v9, LX/0324;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3b
    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v4, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x118

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v3, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_19
    iget-boolean v2, v9, LX/0324;->A01:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_11
    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_3d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_3e

    iput-boolean v2, v9, LX/0324;->A01:Z

    iput v3, v9, LX/0324;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :cond_3e
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_11

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v1, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    iput v5, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_40
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    const/16 v2, 0x15b

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v3, v9, LX/0324;->A00:I

    invoke-static {v1, v9}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_1b
    iget-boolean v7, v9, LX/0324;->A01:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v4, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0qrP;

    iget v3, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v1, "sync liveness checking:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " syncGroup:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16a

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iput-boolean v7, v9, LX/0324;->A01:Z

    iput v6, v9, LX/0324;->A00:I

    invoke-static {v5, v9}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GS9;

    iget-object v4, v1, LX/0GS9;->A01:LX/0XoF;

    iget-object v2, v1, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v5, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    iget-object v6, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0GS9;->A1B()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget v10, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    iget-boolean v11, v9, LX/0324;->A01:Z

    iput v3, v9, LX/0324;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0XoF;->A06(LX/0UDb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-nez v1, :cond_2

    :goto_12
    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v9, LX/0324;->A01:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_42
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-nez v1, :cond_41

    iput v2, v9, LX/0324;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    return-object v0

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_45

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-boolean v0, v9, LX/0324;->A01:Z

    if-eqz v0, :cond_44

    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_44

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_44
    iget-object v0, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_45
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v9, LX/0324;->A00:I

    const-wide/16 v1, 0x3c

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    return-object v0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v6, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x43bb8000    # 375.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, v9, LX/0324;->A00:I

    invoke-static {v6, v1, v5, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0324;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v1

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v3, v1, v2, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_47
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const v1, 0x3f8f5c29    # 1.12f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v3, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0324;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_49

    if-ne v3, v5, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v6, v9, LX/0324;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_49
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    iget-object v3, v9, LX/0324;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_4a

    const/16 v2, 0x45

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v9, LX/0324;->A00:I

    invoke-static {v9, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :cond_4a
    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v9, LX/0324;->A00:I

    invoke-virtual {v3, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v9, LX/0324;->A01:Z

    if-eqz v1, :cond_2

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v1, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    iput v3, v9, LX/0324;->A00:I

    invoke-static {v2, v9, v1}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-boolean v1, v9, LX/0324;->A01:Z

    iput v3, v9, LX/0324;->A00:I

    invoke-virtual {v2, v1, v9}, LX/04M7;->A0H(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0324;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Z3;

    iget-object v4, v1, LX/02Z3;->A00:Landroidx/compose/animation/core/Animatable;

    iget-boolean v3, v9, LX/0324;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4b

    const v1, 0x3f666666    # 0.9f

    :cond_4b
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v3, :cond_4c

    sget-object v1, LX/032H;->A00:LX/04nK;

    :goto_13
    iput v5, v9, LX/0324;->A00:I

    invoke-static {v4, v1, v2, v9}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_4c
    sget-object v1, LX/032H;->A01:LX/04nK;

    goto :goto_13

    :cond_4d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_50
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_51
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :goto_15
    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aIb;

    iget-object v1, v2, LX/0aIb;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_52

    const v0, 0x1e1890dd

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_52
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aIb;->A07:Z

    throw v3

    :goto_16
    return-object v0

    :goto_17
    return-object v0

    :catchall_1
    move-exception v2

    iget-object v1, v9, LX/0324;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A01:Z

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
