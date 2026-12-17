.class public final LX/0dVp;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0dVp;->$t:I

    iput-object p1, p0, LX/0dVp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0dVp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dVp;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dVp;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0dVp;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0dVp;

    invoke-direct/range {v1 .. v6}, LX/0dVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dVp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dVp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0dVp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0dVp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dVp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dVp;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dVp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dVp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    iget v1, v11, LX/0dVp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0dVp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v6, LX/0SUQ;

    invoke-direct {v6, v7, v2, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x20

    new-instance v5, LX/0SUQ;

    invoke-direct {v5, v7, v2, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v1, v11, LX/0dVp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v4, LX/0W7G;

    invoke-direct {v4, v1, v7, v2, v0}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/16 v1, 0x8f

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    iput v8, v11, LX/0dVp;->A00:I

    invoke-static {v11, v6, v5, v0, v4}, LX/0ax0;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v3, :cond_6

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dVp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/01yc;

    iget-object v0, v11, LX/0dVp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Ji;

    iget-object v0, v2, LX/10Ji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/10Ji;->A00:LX/0pBr;

    iput v6, v11, LX/0dVp;->A00:I

    invoke-interface {v5, v4, v1, v0, v11}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0dVp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ceP;

    iget-object v10, v1, LX/0ceP;->A00:Ljava/lang/String;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    const-string v0, "provider"

    invoke-static {v0, v10, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v1, v1, LX/0ceP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_2
    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v9, v11, LX/0dVp;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v12, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v13, LX/1Ktl;

    invoke-direct {v13, v9, v2, v1, v0}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v11, LX/0dVp;->A00:I

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0dVp;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v11, LX/0dVp;->A02:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v4, LX/0SRY;

    invoke-direct {v4, v5, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0dVp;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0djK;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v11, LX/0dVp;->A00:I

    invoke-static {v11, v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dVp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    iget-object v2, v0, LX/0guY;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qXp;

    iget-object v0, v11, LX/0dVp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mhP;

    iput v3, v11, LX/0dVp;->A00:I

    invoke-virtual {v2, v1, v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/0qXp;LX/0mhP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dVp;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v0, LX/049s;

    invoke-virtual {v0}, LX/049s;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0dVp;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v9}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const/4 v10, 0x0

    iget-object v6, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v6, v10}, LX/0QQA;->HHO(F)V

    iget-object v5, v11, LX/0dVp;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_d

    const/high16 v3, -0x3f800000    # -4.0f

    :cond_c
    :goto_2
    iget-object v2, v11, LX/0dVp;->A02:Ljava/lang/Object;

    check-cast v2, LX/049s;

    invoke-virtual {v2, v5}, LX/049s;->A0D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/049s;->A08(J)V

    iget-object v0, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0QQA;->HHO(F)V

    invoke-virtual {v9, v5}, LX/0S2S;->A0D(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/049s;->A06(F)V

    cmpg-float v0, v3, v4

    if-nez v0, :cond_a

    iput v8, v11, LX/0dVp;->A00:I

    invoke-static {v9, v11}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_d
    invoke-virtual {v9}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_c

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_2
.end method
