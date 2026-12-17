.class public final LX/1Oyc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A03:LX/0vcg;

.field public final synthetic A04:LX/10Ji;

.field public final synthetic A05:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0vcg;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p3, p0, LX/1Oyc;->A04:LX/10Ji;

    iput-object p2, p0, LX/1Oyc;->A03:LX/0vcg;

    iput p7, p0, LX/1Oyc;->A00:F

    iput-boolean p9, p0, LX/1Oyc;->A08:Z

    iput p8, p0, LX/1Oyc;->A01:F

    iput-object p6, p0, LX/1Oyc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Oyc;->A05:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iput-object p1, p0, LX/1Oyc;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p5, p0, LX/1Oyc;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    check-cast v2, LX/0mE9;

    check-cast v11, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41d364c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const v0, -0x1b85e9a3

    invoke-static {v11, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x1b85e3c4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/1Oyc;->A04:LX/10Ji;

    iget-boolean v9, v0, LX/10Ji;->A0B:Z

    iget-object v13, v2, LX/1Oyc;->A03:LX/0vcg;

    iget v8, v2, LX/1Oyc;->A00:F

    iget-boolean v7, v2, LX/1Oyc;->A08:Z

    iget v6, v2, LX/1Oyc;->A01:F

    iget-object v4, v2, LX/1Oyc;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/10Ji;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/10Ji;->A06:LX/02bQ;

    iget-object v10, v2, LX/1Oyc;->A05:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0xa

    invoke-static {v11, v10, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xb

    invoke-static {v11, v10, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_6
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x20

    invoke-static {v11, v10, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v15

    :cond_8
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x800

    const/4 v12, 0x0

    move/from16 v23, v5

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v26}, LX/10Ud;->A01(LX/1aPl;LX/067b;LX/0vcg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIZZ)V

    goto :goto_0

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    const v0, -0x1b858f53

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v2, LX/1Oyc;->A04:LX/10Ji;

    iget-object v9, v10, LX/10Ji;->A05:LX/02bQ;

    iget-object v8, v10, LX/10Ji;->A03:Ljava/lang/String;

    iget-boolean v7, v10, LX/10Ji;->A0C:Z

    iget-object v6, v2, LX/1Oyc;->A02:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v1, v2, LX/1Oyc;->A05:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0xc

    invoke-static {v11, v1, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v4

    :cond_c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    invoke-static {v11, v1, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/10Ji;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/1Oyc;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1000

    const/16 v21, 0x40

    const/4 v12, 0x0

    move-object v13, v6

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move/from16 v22, v7

    invoke-static/range {v11 .. v22}, LX/10Hr;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_0
    invoke-static {v11, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6b1cdf14

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
