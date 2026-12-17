.class public final LX/0UP2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0UP2;->$t:I

    iput-object p1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, p1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0UP2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSU;

    iget-object v1, v0, LX/0YSU;->A00:LX/0TWw;

    sget-boolean v0, LX/0TWw;->A02:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0TWw;->A02:Z

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :goto_0
    instance-of v0, v1, LX/0UL7;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v1, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(Z)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_2

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/01bY;

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, LX/01bY;->A01(I)LX/01KM;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xB;->A00(Lcom/instagram/common/session/UserSession;)LX/00xB;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gZ;

    invoke-static {v0}, LX/00gZ;->A02(LX/00gZ;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYv;

    invoke-virtual {v0}, LX/0GYv;->A1A()V

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raR;

    invoke-interface {v0}, LX/0raR;->HrR()V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q0;

    if-eqz v0, :cond_8

    :goto_1
    iget-object v1, v0, LX/02Q0;->A00:LX/02Q3;

    sget-object v0, LX/02iB;->A08:LX/02iB;

    invoke-static {v0, v1}, LX/02Q3;->A03(LX/02iB;LX/02Q3;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuy;

    iget-boolean v0, v0, LX/0cuy;->A03:Z

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, [LX/05FA;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/05vA;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/05vA;

    move-result-object v1

    new-instance v0, LX/0JqQ;

    invoke-direct {v0, v1, v2}, LX/0JqQ;-><init>(LX/05vA;LX/05vA;)V

    return-object v0

    :cond_4
    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/093S;

    new-instance v0, LX/0cyK;

    invoke-direct {v0, v1}, LX/01S1;-><init>(LX/0Mut;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0z;

    iget-object v0, v0, LX/0b0z;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->G9E()V

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->FLz()V

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->FPU()V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUM;

    iget-object v0, v0, LX/0gUM;->A0B:LX/0yaH;

    invoke-interface {v0}, LX/0yaH;->GI9()V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AJb;

    invoke-direct {v0, v1}, LX/0AJb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UUC;->A00(LX/0UUC;Z)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TWw;

    sget-boolean v0, LX/0TWw;->A02:Z

    iget-object v0, v1, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGn;

    iget-object v1, v0, LX/0fGn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ep4;

    invoke-direct {v0, v1}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v0, v0, LX/07Vf;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v0, v0, LX/07Vf;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbi;

    invoke-virtual {v0}, LX/0vbi;->A00()V

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Tapped media "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Tapped media "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mz6;

    invoke-virtual {v0}, LX/0mz6;->A04()V

    goto/16 :goto_a

    :pswitch_25
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIM;

    invoke-virtual {v0}, LX/0gIM;->A01()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1C()V

    goto/16 :goto_a

    :pswitch_27
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1G()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1B()V

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1F()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1A()V

    goto/16 :goto_a

    :pswitch_2b
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08()V

    goto/16 :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07()V

    goto/16 :goto_a

    :pswitch_2d
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bxi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bxi;->A01:LX/0OCw;

    goto/16 :goto_a

    :pswitch_2e
    iget-object v2, p0, LX/0UP2;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Z7X;

    invoke-direct {v0, v2, v1}, LX/0Z7X;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rys;

    invoke-interface {v0}, LX/0rys;->EZM()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qPy;

    invoke-interface {v0}, LX/0qPy;->AkX()V

    goto/16 :goto_a

    :pswitch_32
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A08:LX/03Tt;

    iget v3, v0, LX/0n3A;->A07:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "UrgentWorkerExecutor"

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A09:LX/03Tt;

    iget v3, v0, LX/0n3A;->A05:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonObserverExecutor"

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A09:LX/03Tt;

    iget v3, v0, LX/0n3A;->A06:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonNetworkExecutor"

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A09:LX/03Tt;

    iget v3, v0, LX/0n3A;->A04:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonCallbackExecutor"

    goto/16 :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A08:LX/03Tt;

    iget v3, v0, LX/0n3A;->A02:I

    sget-object v2, LX/03UL;->A06:LX/03UL;

    const-string v0, "NormalWorkerExecutor"

    goto/16 :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A09:LX/03Tt;

    iget v3, v0, LX/0n3A;->A03:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "NetworkExecutor"

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A08:LX/03Tt;

    iget v3, v0, LX/0n3A;->A00:I

    sget-object v2, LX/03UL;->A08:LX/03UL;

    const-string v0, "LowPriWorkerExecutor"

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3A;

    iget-object v1, v0, LX/0n3A;->A08:LX/03Tt;

    iget v3, v0, LX/0n3A;->A01:I

    sget-object v2, LX/03UL;->A09:LX/03UL;

    const-string v0, "CriticalWorkerExecutor"

    goto :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A0A:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "UrgentWorkerExecutor"

    goto :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A08:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonObserverExecutor"

    goto :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A09:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonNetworkExecutor"

    goto :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A07:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "TigonCallbackExecutor"

    goto :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A05:I

    sget-object v2, LX/03UL;->A06:LX/03UL;

    const-string v0, "NormalWorkerExecutor"

    goto :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A06:I

    sget-object v2, LX/03UL;->A0A:LX/03UL;

    const-string v0, "NetworkExecutor"

    goto :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A03:I

    sget-object v2, LX/03UL;->A08:LX/03UL;

    const-string v0, "LowPriWorkerExecutor"

    goto :goto_3

    :pswitch_41
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A04:I

    sget-object v2, LX/03UL;->A09:LX/03UL;

    const-string v0, "CriticalWorkerExecutor"

    goto :goto_3

    :pswitch_42
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nA0;

    iget-object v1, v0, LX/0nA0;->A0B:LX/03Tt;

    iget v3, v0, LX/0nA0;->A01:I

    sget-object v2, LX/03UL;->A05:LX/03UL;

    const-string v0, "AnalyticsExecutor"

    :goto_3
    invoke-virtual {v1, v2, v0, v3}, LX/03Tt;->A01(LX/03UL;Ljava/lang/String;I)LX/03Ue;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_a

    :pswitch_44
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCO;

    invoke-static {v0}, LX/0cCO;->A00(LX/0cCO;)LX/0Lhx;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_a

    :pswitch_46
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "reviews_fetch_start"

    goto :goto_5

    :pswitch_47
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "promo_fetch_start"

    goto :goto_5

    :pswitch_48
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "remainder_fetch_start"

    goto :goto_5

    :pswitch_49
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "above_the_fold_fetch_start"

    goto :goto_5

    :pswitch_4a
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "comparison_fetch_start"

    goto :goto_5

    :pswitch_4b
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "basic_info_fetch_start"

    :goto_5
    invoke-static {v1, v0}, LX/0mMm;->A00(LX/0mMm;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4c
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B:Z

    invoke-static {v1}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_a

    :pswitch_4d
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/082v;

    invoke-static {v0}, LX/083I;->A05(LX/082v;)V

    goto/16 :goto_a

    :pswitch_4e
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    goto/16 :goto_a

    :pswitch_4f
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iy6;

    invoke-virtual {v0}, LX/0Iy6;->A02()V

    goto/16 :goto_a

    :pswitch_50
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUq;

    invoke-virtual {v0}, LX/0GUq;->A01()V

    goto/16 :goto_a

    :pswitch_51
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUq;

    invoke-static {v0}, LX/0GUq;->A00(LX/0GUq;)V

    goto/16 :goto_a

    :pswitch_52
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    goto :goto_6

    :pswitch_53
    iget-object v1, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/050W;

    invoke-direct {v0, v1}, LX/050W;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVn;

    iget v1, v0, LX/0SVn;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    :pswitch_55
    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    :pswitch_56
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_57
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001664fbL    # 4.073965671409273E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v2, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVJ;

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v0

    iget-object v1, v0, LX/0gvW;->A02:LX/0ocQ;

    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/13yt;->A00:LX/13yt;

    :goto_7
    check-cast v0, LX/1Pix;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msb;->A00:LX/0msb;

    goto :goto_9

    :cond_6
    sget-object v0, LX/13yo;->A00:LX/13yo;

    goto :goto_7

    :pswitch_59
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v0

    iget-object v1, v0, LX/0gvW;->A02:LX/0ocQ;

    invoke-static {}, LX/03ul;->A0B()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/13yu;->A00:LX/13yu;

    :goto_8
    check-cast v0, LX/1Pix;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    goto :goto_a

    :cond_7
    sget-object v0, LX/13yq;->A00:LX/13yq;

    goto :goto_8

    :pswitch_5a
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msj;->A00:LX/0msj;

    goto :goto_9

    :pswitch_5b
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msl;->A00:LX/0msl;

    goto :goto_9

    :pswitch_5c
    iget-object v0, p0, LX/0UP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msk;->A00:LX/0msk;

    :goto_9
    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    :cond_8
    :goto_a
    :pswitch_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_54
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_55
        :pswitch_5d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_8
        :pswitch_2f
        :pswitch_2
        :pswitch_12
        :pswitch_1
        :pswitch_8
        :pswitch_52
        :pswitch_8
    .end packed-switch
.end method
