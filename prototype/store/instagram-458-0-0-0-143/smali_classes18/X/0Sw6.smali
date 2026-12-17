.class public final LX/0Sw6;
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

    iput p2, p0, LX/0Sw6;->$t:I

    iput-object p1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Dgm;Ljava/lang/Object;I)LX/04dP;
    .locals 2

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, p1, p2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, p0, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sw6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    :goto_0
    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-object v0, LX/0bPu;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-object v0, LX/0bPu;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yad;

    iget-object v2, v3, LX/0yad;->A04:LX/0xxm;

    const/4 v1, 0x0

    new-instance v0, LX/0xxm;

    invoke-direct {v0, v1, v1, v1}, LX/0xxm;-><init>(IZZ)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0xxm;

    invoke-direct {v0, v1, v1, v1}, LX/0xxm;-><init>(IZZ)V

    iput-object v0, v3, LX/0yad;->A04:LX/0xxm;

    new-instance v2, LX/0xxm;

    invoke-direct {v2, v1, v1, v1}, LX/0xxm;-><init>(IZZ)V

    iget-object v0, v3, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->A01()V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD3;

    const/4 v1, 0x1

    iget-object v2, v0, LX/0ZD3;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD3;

    iget-object v1, v0, LX/0ZD3;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v2, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v2, 0x1

    :goto_3
    sget-wide v0, LX/101k;->A00:J

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD7;

    iget-object v1, v0, LX/0ZD7;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPo;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPo;

    iget v0, v0, LX/0DPo;->A03:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPo;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPo;

    iget v0, v0, LX/0DPo;->A03:I

    add-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-static {v1, v0}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0YQ7;->A0L:Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v2, v0, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :pswitch_e
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    iget-object v2, v0, LX/0GQZ;->A01:Landroidx/compose/runtime/MutableState;

    :goto_6
    const/4 v1, 0x1

    goto :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-object v0, LX/105d;->A00:LX/04ws;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F2p;

    iget-boolean v0, v2, LX/0F2p;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F2p;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v2, LX/0F2p;->A02:LX/0Ndi;

    :goto_7
    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bYm;

    iget-object v0, v3, LX/0bYm;->A03:LX/0bh6;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0bYm;->A00(LX/0bYm;II)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v2, 0x1

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v2, v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v3

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    goto/16 :goto_b

    :pswitch_17
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_13

    goto/16 :goto_11

    :pswitch_19
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dkK;->A00:LX/0dkK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVd;

    iget-object v0, v0, LX/0YVd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzR;

    iget-object v0, v2, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0WzR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, LX/0WzR;->A01()I

    move-result v0

    goto/16 :goto_f

    :pswitch_1d
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    iget-object v0, v1, LX/0cZk;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/0cZk;->A01:LX/0RU1;

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    iget-object v0, v0, LX/0cZk;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzR;

    invoke-virtual {v0}, LX/0WzR;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    iget-object v0, v0, LX/0cZk;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cZk;

    iget-object v0, v1, LX/0cZk;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0cZk;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_11

    :cond_3
    iget-object v0, v1, LX/0cZk;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_22
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    iget-object v0, v2, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0cZk;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    iget-object v0, v0, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    iget-object v0, v2, LX/0cZk;->A07:LX/0gnv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gnv;->isMuted()Z

    move-result v0

    goto/16 :goto_12

    :cond_4
    const/4 v1, 0x1

    iget-object v0, v2, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A08:LX/06U8;

    iget-object v0, v0, LX/06U8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_11

    :pswitch_25
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    iget-object v0, v2, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0cZk;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    iget-object v0, v0, LX/0cZk;->A05:LX/06UP;

    iget-object v0, v0, LX/06UP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UP;

    iget-object v0, v0, LX/06UP;->A08:LX/06U8;

    iget-object v0, v0, LX/06U8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZD3;

    iget-object v0, v1, LX/0ZD3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0ZD3;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, 0x2

    goto :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_11

    :pswitch_2a
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->EZM()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v1, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    :goto_a
    if-lt v1, v0, :cond_13

    goto/16 :goto_11

    :pswitch_2e
    iget-object v2, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_12

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0S4V;->A02:LX/0S4V;

    if-eq v1, v0, :cond_13

    goto/16 :goto_11

    :pswitch_2f
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    iget-object v0, v1, LX/0YQ6;->A0U:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/0YQ6;->A0N()LX/03lx;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v4, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0mHy;->A04:LX/0mHy;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v0

    if-nez v1, :cond_13

    if-nez v2, :cond_13

    if-nez v0, :cond_13

    goto/16 :goto_11

    :pswitch_32
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v3

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    :goto_b
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_34
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v2, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v1, v0, v4

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    if-gez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {v2, v4, v0}, LX/0Y0O;->A02(FZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    return-object v3

    :pswitch_35
    iget-object v6, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_b

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_b

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    move v3, v1

    goto :goto_c

    :pswitch_36
    iget-object v4, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/08T4;

    iget v0, v0, LX/08T4;->A04:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ge v1, v0, :cond_13

    goto/16 :goto_11

    :pswitch_39
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vcg;

    iget-object v0, v0, LX/0vcg;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const/high16 v2, 0x42be0000    # 95.0f

    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZM6;

    iget-object v0, v1, LX/0ZM6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_f
    iget-object v0, v1, LX/0ZM6;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    goto :goto_d

    :pswitch_3e
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget v0, v1, LX/0LEW;->A0m:I

    if-lez v0, :cond_11

    iget v2, v1, LX/0LEW;->A0m:I

    :goto_e
    int-to-float v1, v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    iget v2, v1, LX/0LEW;->A00:I

    goto :goto_e

    :pswitch_40
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIG()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIG()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leY;

    iget-object v0, v0, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    :cond_12
    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_44
    iget-object v0, p0, LX/0Sw6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_29
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2a
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_2f
        :pswitch_e
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_f
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_10
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_43
        :pswitch_39
        :pswitch_11
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_12
        :pswitch_39
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_44
        :pswitch_14
        :pswitch_37
    .end packed-switch
.end method
