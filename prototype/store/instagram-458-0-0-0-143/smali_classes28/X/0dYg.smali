.class public final LX/0dYg;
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

    iput p2, p0, LX/0dYg;->$t:I

    iput-object p1, p0, LX/0dYg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0dYg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v2, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ka;

    invoke-virtual {v2}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ka;

    invoke-virtual {v2}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8Y;

    iget-object v0, v2, LX/0Y8Y;->A02:LX/090V;

    iget v1, v0, LX/090V;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2, v1}, LX/0Y8Y;->A05(LX/0Y8Y;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v1, v0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A09(LX/0pMu;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZe;

    iget-object v0, v0, LX/0ZZe;->A00:LX/0au8;

    iget-object v0, v0, LX/0au8;->A00:LX/0gr0;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZe;

    iget-object v0, v0, LX/0ZZe;->A00:LX/0au8;

    iget-object v0, v0, LX/0au8;->A02:LX/05FA;

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZe;

    iget-object v0, v0, LX/0ZZe;->A00:LX/0au8;

    iget-object v0, v0, LX/0au8;->A01:LX/0Mqg;

    return-object v0

    :pswitch_b
    iget-object v11, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v11, LX/10yo;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/10yo;->A0O:Z

    invoke-static {v11}, LX/10yo;->A04(LX/10yo;)V

    const/4 v14, 0x0

    iget-object v0, v11, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v14, v11, LX/10yo;->A03:LX/0qOZ;

    iget-boolean v0, v11, LX/10yo;->A0N:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/10yo;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, v11, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v11}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    iget-object v3, v6, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ac;

    check-cast v0, LX/0bWt;

    iget-wide v0, v0, LX/0bWt;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vtl;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    iget v1, v0, LX/0vtk;->A00:I

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aCo;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ac;

    move-object v0, v8

    check-cast v0, LX/0bWt;

    iget-wide v0, v0, LX/0bWt;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vtl;

    if-eqz v7, :cond_4

    invoke-interface {v8}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v4

    iget-object v2, v7, LX/0vtl;->A01:LX/0vtk;

    iget v3, v2, LX/0vtk;->A00:I

    iget-object v2, v7, LX/0vtl;->A00:LX/0vtk;

    iget v2, v2, LX/0vtk;->A00:I

    invoke-static {v3, v2}, LX/03n1;->A00(II)J

    move-result-wide v2

    if-lt v5, v6, :cond_2

    iput-object v4, v13, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/03m8;

    invoke-direct {v4, v2, v3}, LX/03m8;-><init>(J)V

    iput-object v4, v12, LX/01vk;->A00:Ljava/lang/Object;

    iput-wide v0, v10, LX/03mG;->A00:J

    :cond_2
    iget-object v5, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-wide v0, v10, LX/03mG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v11, LX/10yo;->A0M:LX/1aA8;

    if-eqz v0, :cond_3

    const/4 v15, 0x6

    new-instance v9, LX/0djS;

    invoke-direct/range {v9 .. v15}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/10yo;->A0N:Z

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_c
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-virtual {v0}, LX/10yo;->A08()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    iget-object v0, v0, LX/10yo;->A0H:LX/0gr0;

    return-object v0

    :pswitch_e
    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-object v3, v1, LX/10yo;->A04:LX/10xv;

    const/16 v0, 0xd

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v1, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0bWO;

    invoke-direct {v0, v3, v1, v2}, LX/0bWO;-><init>(LX/04tY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    invoke-virtual {v1}, LX/10yo;->A07()V

    iget-object v0, v1, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/10yo;->A08()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-boolean v0, v1, LX/10yo;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/10yo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v2, LX/0dYg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0omz;

    invoke-direct {v1, v3, v2, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;)LX/04zF;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v3, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    const/16 v0, 0x225

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fQq;

    iget-object v0, v0, LX/0fQq;->A05:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oVv;

    iget-object v3, v4, LX/0oVv;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v2, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Bbg;

    invoke-direct {v3, v2}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v0, 0x4

    new-instance v6, LX/0FGr;

    invoke-direct {v6, v2, v4, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0obd;

    invoke-direct {v5, v2, v4, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;-><init>(LX/0dAN;LX/0Bbg;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lGK;->detach()V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lGK;->release()V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto/16 :goto_2

    :pswitch_1d
    sget-object v1, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1, v0}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->convertToBitmap(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WxE;

    iget-object v1, v4, LX/0WxE;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6l;

    invoke-interface {v0}, LX/1a6l;->isChecked()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nsm;

    if-nez v0, :cond_8

    iget-object v3, v4, LX/0WxE;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v5, v2, LX/0dYg;->A00:Ljava/lang/Object;

    new-instance v4, LX/0hl5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v4

    :pswitch_20
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SqS;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0SqS;->A0V(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    iget-object v2, v0, LX/0bEg;->A02:LX/0xnl;

    iget-object v1, v0, LX/02CW;->A03:LX/1aA8;

    new-instance v0, LX/0fUk;

    invoke-direct {v0, v2, v1}, LX/0fUk;-><init>(LX/0xnl;LX/1aA8;)V

    return-object v0

    :pswitch_22
    iget-object v5, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0S85;

    invoke-direct {v0, v5, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0362;

    invoke-direct {v0, v4, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0362;

    invoke-direct {v0, v4, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v0, v1, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v0, v1, LX/0lOo;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x1

    sput-boolean v0, LX/0lOo;->A0M:Z

    iget-object v1, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lOo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lOo;->A0J:Z

    const-string v0, "closed"

    invoke-static {v1, v0}, LX/0lOo;->A06(LX/0lOo;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    iget-object v0, v0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/08wx;

    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v3, v0, LX/05aN;->A00:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :pswitch_2b
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A05(Lcom/instagram/common/session/UserSession;)LX/0JhV;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    invoke-virtual {v0}, LX/08wx;->A0N()V

    goto :goto_2

    :pswitch_2e
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    invoke-virtual {v0}, LX/08wx;->A0M()V

    goto :goto_2

    :pswitch_2f
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FW9;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0FW9;->A03:Landroid/view/TextureView;

    iget v0, v2, LX/0FW9;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0FW9;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/0FW9;->A00:I

    iget-object v0, v2, LX/0FW9;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v1, v2, LX/0FW9;->A02:Landroid/graphics/Bitmap;

    goto :goto_2

    :pswitch_31
    iget-object v0, v2, LX/0dYg;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :pswitch_32
    iget-object v4, v2, LX/0dYg;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_12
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
