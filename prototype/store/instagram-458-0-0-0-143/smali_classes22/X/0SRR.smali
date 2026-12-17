.class public final LX/0SRR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SRR;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aXn;I)LX/00IO;
    .locals 2

    new-instance v1, LX/0SRR;

    invoke-direct {v1, p1}, LX/0SRR;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, p0, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0SRR;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/0A1j;

    iget-wide v1, v0, LX/0A1j;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/0A1j;

    iget-wide v2, v0, LX/0A1j;->A02:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, LX/0JZr;

    iget-boolean v1, v0, LX/0JZr;->A0F:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0JZr;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/util/List;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/List;

    sget-object v1, LX/0Y3t;->A01:LX/0pr0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v0, v2}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Y3t;

    invoke-direct {v0, v1, v3, v4}, LX/0Y3t;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_e
    check-cast v0, Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v2, v1, :cond_2

    new-instance v1, LX/0Y5g;

    invoke-direct {v1, v0}, LX/0Y5g;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_2
    new-instance v2, LX/0Y5q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jYp;->A00:Landroid/view/View;

    new-instance v1, LX/00Te;

    invoke-direct {v1, v0}, LX/00Te;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0jYp;->A01:LX/00Te;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0i1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0i1Z;->A00:I

    goto/16 :goto_10

    :pswitch_10
    const/4 v1, 0x1

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gP6;->A04:LX/0pr0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iWQ;

    :cond_3
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v4, LX/0iWQ;->A00:I

    new-instance v0, LX/04nW;

    invoke-direct {v0, v1, v3}, LX/04nW;-><init>(IZ)V

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_0

    :pswitch_11
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0fH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0fH9;->A00:I

    goto/16 :goto_10

    :pswitch_12
    const/4 v1, 0x1

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0gP6;->A02:LX/0pr0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fH9;

    :goto_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v1, LX/0fH9;->A00:I

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/04uv;

    invoke-direct {v0, v2, v1}, LX/04uv;-><init>(IZ)V

    return-object v0

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :pswitch_13
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0iWQ;

    invoke-direct {v0, v1}, LX/0iWQ;-><init>(I)V

    return-object v0

    :pswitch_14
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->A0J()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0gPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gPx;->A00:Landroidx/compose/runtime/MutableState;

    return-object v1

    :pswitch_16
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WRh;->A00:LX/0jCF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/0WRh;->A00:LX/0jCF;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0Or0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Or0;->A01:Ljava/lang/String;

    sget-object v2, LX/0wt2;->A00:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Landroid/media/projection/MediaProjection;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0fMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fMG;->A01:Landroid/media/projection/MediaProjection;

    iput-object v2, v1, LX/0fMG;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_1d
    check-cast v0, LX/08LG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/08LG;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0O:Ljava/util/List;

    return-object v0

    :pswitch_20
    check-cast v0, LX/0VrE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    sget-object v0, LX/0dNc;->A06:LX/0dNc;

    return-object v0

    :cond_d
    sget-object v0, LX/0dNc;->A08:LX/0dNc;

    return-object v0

    :cond_e
    sget-object v0, LX/0dNc;->A07:LX/0dNc;

    return-object v0

    :cond_f
    sget-object v0, LX/0dNc;->A05:LX/0dNc;

    return-object v0

    :pswitch_21
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, LX/0dEc;

    if-eqz v2, :cond_1d

    const/4 v1, 0x2

    const/4 v7, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v7, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, "Failed to restore String item"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0iKY;->A0C:LX/0pr0;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_12

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    const-string v1, "Failed to restore UrlAnnotation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0iKY;->A08:LX/0pr0;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_3

    :cond_14
    const-string v1, "Failed to restore SpanStyle"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0iKY;->A06:LX/0pr0;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v2, :cond_19

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_3

    :cond_16
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0iKY;->A0D:LX/0pr0;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v2, :cond_18

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    :cond_17
    :goto_3
    new-instance v0, LX/05Ay;

    invoke-direct {v0, v1, v3, v5, v4}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_18
    const-string v1, "Failed to restore VerbatimTtsAnnotation"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Failed to restore ParagraphStyle"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Failed to restore tag"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Failed to restore end"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Failed to restore start"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Failed to restore AnnotationType"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/04uS;

    invoke-direct {v0, v1}, LX/04uS;-><init>(F)V

    return-object v0

    :pswitch_23
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-wide v1, LX/04eQ;->A0B:J

    :goto_4
    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    return-object v0

    :cond_1e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_4

    :pswitch_24
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    new-instance v0, LX/03IN;

    invoke-direct {v0, v4, v5}, LX/03IN;-><init>(J)V

    return-object v0

    :cond_1f
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto :goto_5

    :cond_20
    const-string v1, "Failed to restore Offset y"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "Failed to restore Offset x"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    check-cast v1, LX/0ycm;

    if-eqz v1, :cond_25

    iget v7, v1, LX/0ycm;->A00:I

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, LX/0vpz;

    if-eqz v1, :cond_24

    iget v8, v1, LX/0vpz;->A00:I

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-wide v1, LX/04nT;->A01:J

    sget-object v1, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_23

    invoke-virtual {v1, v4}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    if-eqz v1, :cond_23

    iget-wide v11, v1, LX/04nT;->A00:J

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    sget-object v1, LX/0iKY;->A0B:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v2, :cond_22

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04uZ;

    :cond_22
    const/4 v3, 0x0

    new-instance v2, LX/04oC;

    move-object v4, v3

    move-object v6, v3

    move v10, v9

    invoke-direct/range {v2 .. v12}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    return-object v2

    :cond_23
    const-string v1, "Failed to restore lineHeight"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, "Failed to restore textDirection"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, "Failed to restore textAlign"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A01:J

    sget-object v1, LX/0iKY;->A0E:LX/0jh7;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_28

    invoke-virtual {v1, v3}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_28

    iget-wide v5, v1, LX/04eQ;->A00:J

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0iKY;->A0F:LX/0jh7;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    if-eqz v1, :cond_27

    iget-wide v7, v1, LX/03IN;->A00:J

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v4, LX/04uX;

    invoke-direct/range {v4 .. v9}, LX/04uX;-><init>(JJF)V

    return-object v4

    :cond_26
    const-string v1, "Failed to restore Shadow blurRadius"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v1, "Failed to restore Shadow offset"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string v1, "Failed to restore Shadow color"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A01:J

    sget-object v2, LX/0iKY;->A0E:LX/0jh7;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v13, 0x0

    if-eqz v3, :cond_35

    invoke-virtual {v2, v3}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_35

    iget-wide v10, v1, LX/04eQ;->A00:J

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-wide v3, LX/04nT;->A01:J

    sget-object v3, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_34

    invoke-virtual {v3, v1}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    if-eqz v1, :cond_34

    iget-wide v8, v1, LX/04nT;->A00:J

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0iKY;->A03:LX/0pr0;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    if-eqz v6, :cond_31

    invoke-interface {v4, v6}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04nN;

    :goto_6
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_30

    check-cast v15, LX/04uQ;

    :goto_7
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2f

    check-cast v16, LX/04uR;

    :goto_8
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_2e

    check-cast v22, Ljava/lang/String;

    :goto_9
    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_33

    invoke-virtual {v3, v1}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    if-eqz v1, :cond_33

    iget-wide v3, v1, LX/04nT;->A00:J

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0iKY;->A02:LX/0pr0;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    if-eqz v6, :cond_2d

    invoke-interface {v1, v6}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/04uS;

    :goto_a
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0iKY;->A0A:LX/0pr0;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    if-eqz v6, :cond_2c

    invoke-interface {v1, v6}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/04uT;

    :goto_b
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04mG;->A02:LX/04mG;

    sget-object v1, LX/0iKY;->A04:LX/0pr0;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    if-eqz v6, :cond_2b

    invoke-interface {v1, v6}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04mG;

    :goto_c
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_32

    invoke-virtual {v2, v1}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_32

    iget-wide v1, v1, LX/04eQ;->A00:J

    const/16 v6, 0xc

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0iKY;->A09:LX/0pr0;

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2a

    if-eqz v7, :cond_2a

    invoke-interface {v6, v7}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04uW;

    :goto_d
    const/16 v6, 0xd

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-object v0, LX/0iKY;->A07:LX/0pr0;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    if-eqz v6, :cond_29

    invoke-interface {v0, v6}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04uX;

    :cond_29
    const/4 v14, 0x0

    new-instance v12, LX/04nY;

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    return-object v12

    :cond_2a
    move-object/from16 v20, v13

    goto :goto_d

    :cond_2b
    move-object/from16 v18, v13

    goto :goto_c

    :cond_2c
    move-object/from16 v21, v13

    goto :goto_b

    :cond_2d
    move-object/from16 v19, v13

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v22, v13

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v16, v13

    goto/16 :goto_8

    :cond_30
    move-object v15, v13

    goto/16 :goto_7

    :cond_31
    move-object/from16 v17, v13

    goto/16 :goto_6

    :cond_32
    const-string v1, "Failed to restore background"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v1, "Failed to restore letterSpacing"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Failed to restore fontSize"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const-string v1, "Failed to restore color"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/04uT;

    invoke-direct {v0, v2, v1}, LX/04uT;-><init>(FF)V

    return-object v0

    :pswitch_29
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/04nT;->A01:J

    sget-object v2, LX/0iKY;->A0G:LX/0jh7;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_37

    invoke-virtual {v2, v3}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    if-eqz v1, :cond_37

    iget-wide v3, v1, LX/04nT;->A00:J

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, LX/0jh7;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    if-eqz v0, :cond_36

    iget-wide v1, v0, LX/04nT;->A00:J

    new-instance v0, LX/04uZ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04uZ;-><init>(JJ)V

    return-object v0

    :cond_36
    const-string v1, "Failed to restore restLine"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const-string v1, "Failed to restore firstLine"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    return-object v0

    :cond_38
    const-string v1, "Failed to restore TextRange end"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v1, "Failed to restore TextRange start"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-wide v1, LX/04nT;->A01:J

    :goto_e
    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    return-object v0

    :cond_3a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    check-cast v0, LX/04nU;

    if-eqz v0, :cond_3b

    iget-wide v0, v0, LX/04nU;->A00:J

    invoke-static {v2, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v1

    goto :goto_e

    :cond_3b
    const-string v1, "Failed to restore TextUnit type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    const-string v1, "Failed to restore TextUnit value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2c
    check-cast v0, LX/0qHd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qHd;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0}, LX/0qHd;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0wcv;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0b7t;

    invoke-direct {v0, v2, v1}, LX/0b7t;-><init>(ZZ)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/13wl;

    if-eqz v1, :cond_3d

    const-string v0, "recent_emoji"

    return-object v0

    :cond_3d
    instance-of v0, v0, LX/13wm;

    if-eqz v0, :cond_3e

    const-string v0, "recent_sticker"

    return-object v0

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v1

    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    return-object v0

    :pswitch_31
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-wide v0, LX/0zna;->A00:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    cmpl-float v1, v2, v0

    const/4 v0, 0x0

    if-lez v1, :cond_3f

    const/4 v0, 0x1

    :cond_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v2

    const v1, 0x7fffffff

    new-instance v0, LX/0uvp;

    invoke-direct {v0, v2, v3, v1}, LX/0uvp;-><init>(JI)V

    return-object v0

    :pswitch_34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0zbn;

    invoke-direct {v0, v1}, LX/0zbn;-><init>(Z)V

    return-object v0

    :pswitch_35
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, LX/0Dyz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, LX/0Dyz;->A0d(FF)V

    instance-of v1, v0, LX/0cXv;

    if-eqz v1, :cond_40

    check-cast v0, LX/0cXv;

    if-eqz v0, :cond_40

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0cXv;->A1k(Ljava/lang/Float;)V

    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v0, LX/05Ay;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/048u;

    if-eqz v1, :cond_43

    check-cast v2, LX/048u;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, LX/048u;->A01()LX/0IpX;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v3, v1, LX/0IpX;->A03:LX/04nY;

    if-nez v3, :cond_42

    :cond_41
    const v13, 0xffff

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    new-instance v3, LX/04nY;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :cond_42
    iget v2, v0, LX/05Ay;->A01:I

    iget v1, v0, LX/05Ay;->A00:I

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_43
    return-object v0

    :pswitch_38
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3c656042    # 0.014f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3dfbe76d    # 0.123f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, LX/0J2K;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const-class v0, LX/0J2K;

    return-object v0

    :pswitch_3f
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A08:LX/0Jt8;

    return-object v0

    :pswitch_40
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Jte;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_42
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0J:LX/0YCw;

    return-object v0

    :pswitch_43
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A09:LX/0JtH;

    return-object v0

    :pswitch_44
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0M:Ljava/lang/String;

    return-object v0

    :pswitch_45
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0B:LX/0JsD;

    return-object v0

    :pswitch_46
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Jte;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A06:LX/0JMy;

    return-object v0

    :pswitch_48
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Jte;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0D:LX/0T16;

    return-object v0

    :pswitch_4a
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0C:LX/0JNO;

    return-object v0

    :pswitch_4b
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0N:Ljava/lang/String;

    return-object v0

    :pswitch_4c
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0P:Ljava/util/List;

    return-object v0

    :pswitch_4d
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jte;->A0Q:Ljava/util/List;

    return-object v0

    :pswitch_4e
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Jte;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Jte;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v0, LX/0Jte;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Jte;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v0, LX/0V3F;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_53
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_54
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kAo;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40900000    # 4.5f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/02jy;->A06:LX/02jy;

    return-object v0

    :cond_44
    sget-object v0, LX/02jy;->A03:LX/02jy;

    return-object v0

    :pswitch_59
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_45

    invoke-static {v2}, LX/0xOx;->A05(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_46

    :cond_45
    const/4 v0, 0x0

    :cond_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const v0, 0x3f2b851f    # 0.67f

    if-nez v1, :cond_47

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/18xm;->A00:LX/18xm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v0, "start"

    return-object v0

    :cond_48
    sget-object v1, LX/0m2k;->A00:LX/0m2k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v0, "shimmer"

    return-object v0

    :cond_49
    instance-of v1, v0, LX/18xk;

    if-eqz v1, :cond_4a

    const-string v0, "user"

    return-object v0

    :cond_4a
    instance-of v1, v0, LX/18xj;

    if-eqz v1, :cond_4b

    const-string v0, "suggested"

    return-object v0

    :cond_4b
    instance-of v0, v0, LX/18xl;

    if-eqz v0, :cond_4c

    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5c
    check-cast v0, LX/0ZIR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZIR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0U28;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    check-cast v0, LX/0FVF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v0, LX/0E4r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast v0, LX/0FVF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FVS;->A00(LX/0FVF;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_60
    check-cast v0, LX/0W7T;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v2

    sget-object v0, LX/0p6d;->A00:LX/0p6d;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    instance-of v0, v2, LX/0p6c;

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    instance-of v0, v2, LX/0W7U;

    if-nez v0, :cond_4e

    instance-of v0, v2, LX/0p6A;

    if-nez v0, :cond_4e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    const/4 v1, 0x0

    :cond_4e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast v0, LX/04Id;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    if-eq v1, v0, :cond_52

    const/4 v0, 0x2

    if-eq v1, v0, :cond_51

    const/4 v0, 0x3

    if-eq v1, v0, :cond_50

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4f
    const-string v0, "OV"

    return-object v0

    :cond_50
    const-string v0, "PAE"

    return-object v0

    :cond_51
    const-string v0, "PR"

    return-object v0

    :cond_52
    const-string v0, "MR"

    return-object v0

    :cond_53
    const-string v0, "I"

    return-object v0

    :pswitch_62
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0uuA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0uuA;->A00:Z

    return-object v0

    :pswitch_63
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    check-cast v0, LX/0rM9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_55

    const/4 v0, 0x5

    if-eq v1, v0, :cond_54

    sget-object v0, LX/0rT0;->A05:LX/0rT0;

    return-object v0

    :cond_54
    sget-object v0, LX/0rT0;->A07:LX/0rT0;

    return-object v0

    :cond_55
    sget-object v0, LX/0rT0;->A06:LX/0rT0;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0rT0;->A0A:LX/0rT0;

    return-object v0

    :pswitch_66
    sget-object v0, LX/0rT0;->A03:LX/0rT0;

    return-object v0

    :pswitch_67
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v2

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    int-to-long v6, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long/2addr v2, v6

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, LX/0jEU;

    invoke-direct {v7, v2, v3, v1}, LX/0jEU;-><init>(JZ)V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v2

    shl-long/2addr v2, v11

    int-to-long v4, v1

    and-long/2addr v4, v9

    or-long/2addr v2, v4

    iget-object v4, v7, LX/0jEU;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v7, LX/0jEU;->A02:LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v5, v11

    and-long/2addr v3, v9

    or-long/2addr v3, v5

    iget-object v2, v7, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03IN;

    invoke-direct {v1, v3, v4}, LX/03IN;-><init>(J)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, LX/0jEU;->A00:Z

    return-object v7

    :pswitch_68
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_69
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0cgL;

    if-eqz v1, :cond_56

    const-string v0, "section_header"

    return-object v0

    :cond_56
    instance-of v1, v0, LX/0cgS;

    if-eqz v1, :cond_57

    const-string v0, "list_section"

    return-object v0

    :cond_57
    instance-of v0, v0, LX/0cgT;

    if-eqz v0, :cond_58

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_58
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6b
    check-cast v0, LX/0Fyg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Fyg;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast v0, LX/0Fyg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0Fyg;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_6e
    check-cast v0, LX/0FMO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JTO;

    const/4 v1, 0x0

    if-eqz v0, :cond_59

    check-cast v2, LX/0JTO;

    if-eqz v2, :cond_59

    iget-object v1, v2, LX/0JTO;->A0F:Ljava/lang/Object;

    :cond_59
    const/16 v0, 0x86a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6f
    check-cast v0, LX/0VrE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5a
    sget-object v0, LX/0dNr;->A06:LX/0dNr;

    return-object v0

    :cond_5b
    sget-object v0, LX/0dNr;->A08:LX/0dNr;

    return-object v0

    :cond_5c
    sget-object v0, LX/0dNr;->A07:LX/0dNr;

    return-object v0

    :cond_5d
    sget-object v0, LX/0dNr;->A05:LX/0dNr;

    return-object v0

    :pswitch_70
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/1Dsn;->A00:LX/1Dsn;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_71
    check-cast v0, LX/0K7g;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0K7g;->A01:LX/0JGH;

    instance-of v0, v1, LX/0HU4;

    if-eqz v0, :cond_5e

    const-string v0, "title"

    return-object v0

    :cond_5e
    sget-object v0, LX/0HTe;->A00:LX/0HTe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "separator"

    return-object v0

    :cond_5f
    instance-of v0, v1, LX/0HTd;

    if-eqz v0, :cond_60

    const-string v0, "category"

    return-object v0

    :cond_60
    instance-of v0, v1, LX/0HTc;

    if-eqz v0, :cond_61

    const-string v0, "more_category"

    return-object v0

    :cond_61
    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_62

    check-cast v1, LX/0HTf;

    iget-object v0, v1, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_62
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_72
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0elL;->A00:LX/0elL;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v0, "original"

    return-object v0

    :cond_63
    sget-object v1, LX/0elM;->A00:LX/0elM;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    const/16 v0, 0xff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_64
    instance-of v0, v0, LX/0ekz;

    if-eqz v0, :cond_65

    const-string v0, "generated"

    return-object v0

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_73
    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0JZr;->A0A:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v1, v0, LX/0JZr;->A0B:J

    shr-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_74
    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/0JZr;->A0A:J

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v0, v0, LX/0JZr;->A0B:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_75
    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_66

    const/4 v2, 0x0

    :cond_66
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    return-object v0

    :pswitch_76
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/02qo;->E9f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_67

    const/4 v2, 0x1

    :cond_67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_77
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0E4r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_79
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7b
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    return-object v0

    :pswitch_7c
    check-cast v0, Lcom/instagram/pendingmedia/model/BaselParams;

    if-eqz v0, :cond_68

    new-instance v1, LX/0mPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mPV;->A00:Lcom/instagram/pendingmedia/model/BaselParams;

    goto :goto_10

    :cond_68
    const-string v1, "a home with no unset object stores no null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7d
    check-cast v0, Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_7e
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v1, LX/0mQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mQv;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_10

    :pswitch_7f
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05iG;->A57:Ljava/lang/String;

    new-instance v1, LX/0mRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mRB;->A00:Ljava/lang/String;

    goto :goto_10

    :pswitch_80
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    new-instance v1, LX/0mQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mQX;->A00:Z

    goto :goto_10

    :pswitch_81
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v0, LX/05iG;->A06:I

    iget-boolean v0, v0, LX/05iG;->A6c:Z

    new-instance v1, LX/0mRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mRU;->A00:I

    iput-boolean v0, v1, LX/0mRU;->A01:Z

    goto :goto_10

    :pswitch_82
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05iG;->A1r:LX/05jI;

    iget v2, v0, LX/05jI;->A01:I

    iget v0, v0, LX/05jI;->A00:I

    new-instance v1, LX/0mRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0mRs;->A00:I

    iput v0, v1, LX/0mRs;->A01:I

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_83
    check-cast v0, LX/0xHM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0xHM;->A05(I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0S:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_9
        :pswitch_20
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_9
        :pswitch_9
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_30
        :pswitch_2f
        :pswitch_33
        :pswitch_34
        :pswitch_9
        :pswitch_35
        :pswitch_36
        :pswitch_9
        :pswitch_37
        :pswitch_1e
        :pswitch_38
        :pswitch_1e
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1e
        :pswitch_9
        :pswitch_9
        :pswitch_3d
        :pswitch_3e
        :pswitch_9
        :pswitch_3f
        :pswitch_40
        :pswitch_1f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_9
        :pswitch_52
        :pswitch_9
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_1a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_9
        :pswitch_5c
        :pswitch_9
        :pswitch_9
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_0
        :pswitch_62
        :pswitch_0
        :pswitch_51
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_6c
        :pswitch_0
        :pswitch_0
        :pswitch_6d
        :pswitch_1e
        :pswitch_6e
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_9
        :pswitch_9
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_77
        :pswitch_7a
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_0
        :pswitch_83
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_54
        :pswitch_53
    .end packed-switch
.end method
