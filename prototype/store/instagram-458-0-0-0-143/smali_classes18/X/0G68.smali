.class public final LX/0G68;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0G68;->$t:I

    iput-object p1, p0, LX/0G68;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x87

    if-eq p0, v0, :cond_27

    const/16 v0, 0x89

    if-eq p0, v0, :cond_24

    const/16 v0, 0x8d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x8e

    if-eq p0, v0, :cond_22

    const/16 v0, 0x8f

    if-eq p0, v0, :cond_22

    const/16 v0, 0x94

    if-eq p0, v0, :cond_21

    const/16 v0, 0x96

    if-eq p0, v0, :cond_20

    const/16 v0, 0x9a

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x9e

    if-eq p0, v0, :cond_22

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_1d

    const/16 v0, 0xaa

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_21

    const/16 v0, 0xb5

    if-eq p0, v0, :cond_21

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_1a

    const/16 v0, 0xc5

    if-eq p0, v0, :cond_19

    const/16 v0, 0xc6

    if-eq p0, v0, :cond_18

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_17

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_14

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_13

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_12

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_15

    const/16 v0, 0xdf

    if-eq p0, v0, :cond_11

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_24

    const/16 v0, 0xec

    if-eq p0, v0, :cond_10

    const/16 v0, 0xf2

    if-eq p0, v0, :cond_e

    const/16 v0, 0xf3

    if-eq p0, v0, :cond_d

    const/16 v0, 0xf4

    if-eq p0, v0, :cond_d

    const/16 v0, 0xfb

    if-eq p0, v0, :cond_15

    const/16 v0, 0xfd

    if-eq p0, v0, :cond_c

    const/16 v0, 0x100

    if-eq p0, v0, :cond_b

    const/16 v0, 0x109

    if-eq p0, v0, :cond_a

    const/16 v0, 0x10a

    if-eq p0, v0, :cond_9

    const/16 v0, 0x10b

    if-eq p0, v0, :cond_8

    const/16 v0, 0x10d

    if-eq p0, v0, :cond_7

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_6

    const/16 v0, 0x110

    if-eq p0, v0, :cond_16

    const/16 v0, 0x111

    if-eq p0, v0, :cond_16

    const/16 v0, 0x115

    if-eq p0, v0, :cond_5

    const/16 v0, 0x11d

    if-eq p0, v0, :cond_28

    const/16 v0, 0x11e

    if-eq p0, v0, :cond_18

    const/16 v0, 0x11f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x123

    if-eq p0, v0, :cond_3

    const/16 v0, 0x126

    if-eq p0, v0, :cond_2

    const/16 v0, 0x12b

    if-eq p0, v0, :cond_25

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_8

    const/16 v0, 0x12f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x130

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x131

    if-eq p0, v0, :cond_26

    const/16 v0, 0x132

    if-eq p0, v0, :cond_0

    const/16 v0, 0x133

    if-eq p0, v0, :cond_29

    const/16 v0, 0x138

    if-eq p0, v0, :cond_2a

    invoke-static {p0, p2, p1}, LX/0G68;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1}, LX/0G68;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A01:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_6

    :cond_2
    invoke-static {p2, p1}, LX/0G68;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2h;

    iget-object v0, v0, LX/0b2h;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :cond_4
    invoke-static {p2, p1}, LX/0G68;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto/16 :goto_b

    :cond_6
    invoke-static {p2, p1}, LX/0G68;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p2, p1}, LX/0G68;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p2, p1}, LX/0G68;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p2, p1}, LX/0G68;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p2, p1}, LX/0G68;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p2, p1}, LX/0G68;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p2, p1}, LX/0G68;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p2, p1}, LX/0G68;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    check-cast p1, LX/0G68;

    check-cast p2, LX/0d4D;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v1, LX/0zAf;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    check-cast p1, LX/0G68;

    iget-object p0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fGZ;

    iget v1, p0, LX/0fGZ;->A07:I

    iget v0, p0, LX/0fGZ;->A06:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, LX/0fGZ;->A04:I

    iget v0, p0, LX/0fGZ;->A05:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    int-to-long p1, v2

    goto/16 :goto_3

    :cond_11
    invoke-static {p2, p1}, LX/0G68;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {p2, p1}, LX/0G68;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {p2, p1}, LX/0G68;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast p1, LX/0G68;

    check-cast p2, LX/0d4D;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10WA;->A00:LX/06Jm;

    goto :goto_0

    :cond_15
    check-cast p1, LX/0G68;

    check-cast p2, LX/0d4D;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_0
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    goto :goto_1

    :cond_16
    check-cast p1, LX/0G68;

    check-cast p2, LX/0d4D;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p2, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    goto/16 :goto_2

    :cond_17
    invoke-static {p2, p1}, LX/0G68;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {p2, p1}, LX/0G68;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10gc;->A00:LX/06Jm;

    goto/16 :goto_5

    :cond_1a
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10Vi;->A01:LX/04ws;

    goto/16 :goto_5

    :cond_1b
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8s;

    invoke-virtual {v0}, LX/0b8s;->A04()Z

    move-result v0

    goto/16 :goto_8

    :cond_1c
    invoke-static {p2, p1}, LX/0G68;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {p2, p1}, LX/0G68;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {p2, p1}, LX/0G68;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {p2, p1}, LX/0G68;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {p2, p1}, LX/0G68;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :cond_22
    check-cast p1, LX/0G68;

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_23
    invoke-static {p2, p1}, LX/0G68;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    check-cast p1, LX/0G68;

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v1, v0

    goto :goto_2

    :cond_25
    check-cast p1, LX/0G68;

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v1, v0

    :goto_2
    const-wide/16 p1, 0x0

    :goto_3
    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    goto :goto_4

    :cond_26
    check-cast p1, LX/0G68;

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide p1, v0, LX/03Ib;->A00:J

    :goto_4
    new-instance v0, LX/03Ib;

    invoke-direct {v0, p1, p2}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_27
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    goto :goto_5

    :cond_28
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v0, LX/10Oh;->A00:F

    :goto_5
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_29
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZM7;

    iget-object v0, v0, LX/0ZM7;->A00:Landroidx/compose/animation/core/Animatable;

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_2a
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FaM;

    iget-boolean v0, v0, LX/1FaM;->A01:Z

    :goto_8
    if-eqz v0, :cond_2d

    :cond_2b
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    invoke-interface {p2, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    check-cast p1, LX/0G68;

    check-cast p2, LX/0Spr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    iget-object v0, v0, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2d
    :goto_b
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x85

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x86

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x92

    if-eq p0, v0, :cond_29

    const/16 v0, 0x93

    if-eq p0, v0, :cond_28

    const/16 v0, 0x98

    if-eq p0, v0, :cond_27

    const/16 v0, 0x9b

    if-eq p0, v0, :cond_25

    const/16 v0, 0x9c

    if-eq p0, v0, :cond_24

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_23

    const/16 v0, 0xac

    if-eq p0, v0, :cond_22

    const/16 v0, 0xad

    if-eq p0, v0, :cond_21

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_20

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_1f

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_1d

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_1a

    const/16 v0, 0xc1

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xc2

    if-eq p0, v0, :cond_1b

    const/16 v0, 0xc3

    if-eq p0, v0, :cond_19

    const/16 v0, 0xc7

    if-eq p0, v0, :cond_18

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_26

    const/16 v0, 0xce

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_16

    const/16 v0, 0xda

    if-eq p0, v0, :cond_15

    const/16 v0, 0xde

    if-eq p0, v0, :cond_14

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_13

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_12

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_10

    const/16 v0, 0xe9

    if-eq p0, v0, :cond_f

    const/16 v0, 0xeb

    if-eq p0, v0, :cond_e

    const/16 v0, 0xed

    if-eq p0, v0, :cond_d

    const/16 v0, 0xf0

    if-eq p0, v0, :cond_11

    const/16 v0, 0xf1

    if-eq p0, v0, :cond_11

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_c

    const/16 v0, 0xf8

    if-eq p0, v0, :cond_11

    const/16 v0, 0xf9

    if-eq p0, v0, :cond_b

    const/16 v0, 0xfa

    if-eq p0, v0, :cond_a

    const/16 v0, 0xff

    if-eq p0, v0, :cond_9

    const/16 v0, 0x101

    if-eq p0, v0, :cond_8

    const/16 v0, 0x102

    if-eq p0, v0, :cond_4

    const/16 v0, 0x103

    if-eq p0, v0, :cond_8

    const/16 v0, 0x106

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x119

    if-eq p0, v0, :cond_3

    const/16 v0, 0x122

    if-eq p0, v0, :cond_2

    const/16 v0, 0x124

    if-eq p0, v0, :cond_1

    const/16 v0, 0x125

    if-eq p0, v0, :cond_0

    const/16 v0, 0x127

    if-eq p0, v0, :cond_6

    const/16 v0, 0x139

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-object v0, LX/0SH9;->A01:LX/03Qu;

    goto/16 :goto_5

    :cond_1
    invoke-static {p1, p2}, LX/0G68;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p2}, LX/0G68;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p2}, LX/0G68;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJ5;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0fJ5;->A01:Z

    const/4 v0, 0x1

    const/high16 p0, -0x40800000    # -1.0f

    if-eq v1, v0, :cond_7

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qbN;

    iget v0, v1, LX/0qbN;->A00:F

    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    iget-boolean v0, v1, LX/0qbN;->A0A:Z

    if-eqz v0, :cond_2d

    const/high16 p0, -0x40800000    # -1.0f

    :cond_7
    :goto_0
    invoke-interface {p1, p0}, LX/0Spr;->HX4(F)V

    goto/16 :goto_6

    :cond_8
    invoke-static {p1, p2}, LX/0G68;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-wide v0, LX/10ae;->A01:J

    goto/16 :goto_5

    :cond_a
    invoke-static {p1, p2}, LX/0G68;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p1, p2}, LX/0G68;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1, p2}, LX/0G68;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ayC;

    iget v0, v1, LX/0ayC;->A00:F

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget v1, v1, LX/0ayC;->A01:F

    goto :goto_1

    :cond_e
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    goto/16 :goto_5

    :cond_f
    invoke-static {p1, p2}, LX/0G68;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xox;

    invoke-static {v0}, LX/0xox;->A00(LX/0xox;)F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_11
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p1, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_6

    :cond_12
    invoke-static {p1, p2}, LX/0G68;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {p1, p2}, LX/0G68;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {p1, p2}, LX/0G68;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1, p2}, LX/0G68;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {p1, p2}, LX/0G68;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {p1, p2}, LX/0G68;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    goto :goto_3

    :cond_19
    invoke-static {p1, p2}, LX/0G68;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {p1, p2}, LX/0G68;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {p1, p2}, LX/0G68;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {p1, p2}, LX/0G68;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-object v0, LX/107l;->A02:LX/1XAE;

    goto :goto_2

    :cond_1e
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-wide v0, LX/0zoh;->A00:J

    :goto_2
    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    invoke-interface {p1, v1}, LX/0Spr;->HWs(F)V

    goto/16 :goto_6

    :cond_1f
    invoke-static {p1, p2}, LX/0G68;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {p1, p2}, LX/0G68;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {p1, p2}, LX/0G68;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    check-cast p2, LX/0G68;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-static {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;)V

    goto/16 :goto_6

    :cond_23
    invoke-static {p1, p2}, LX/0G68;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {p1, p2}, LX/0G68;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYM;

    iget v0, v0, LX/0jYM;->A07:F

    goto :goto_4

    :cond_26
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :goto_4
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    goto :goto_6

    :cond_27
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-object v0, LX/10iy;->A03:LX/04nK;

    goto :goto_5

    :cond_28
    invoke-static {p1, p2}, LX/0G68;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {p1, p2}, LX/0G68;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    goto :goto_5

    :cond_2b
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    goto :goto_6

    :cond_2c
    check-cast p2, LX/0G68;

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    sget v0, LX/10Vs;->A01:F

    :goto_5
    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    :cond_2d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    iget-object v5, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qCV;

    iget v0, v5, LX/0qCV;->A01:F

    invoke-interface {p0, v0}, LX/0Spr;->HWs(F)V

    iget v0, v5, LX/0qCV;->A02:F

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    iget-wide v3, v5, LX/0qCV;->A04:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbd(F)V

    iget v0, v5, LX/0qCV;->A00:F

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Spr;->HCk(Z)V

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v1, LX/07Pn;

    invoke-direct {v1, v0}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v1, v1, v1, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-interface {p0, v0}, LX/0Spr;->HYE(LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    invoke-interface {p0, v3}, LX/0Spr;->H9t(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sub-float/2addr v2, v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v2, v0}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0, v1}, LX/0Spr;->H9t(F)V

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    add-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->HX4(F)V

    move-object v0, p0

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jYM;

    iget v0, v0, LX/0jYM;->A04:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v2

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v1}, LX/0Spr;->HX5(F)V

    invoke-interface {p0, v2}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->HWs(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xy3;

    iget v0, v1, LX/0Xy3;->A01:F

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbc(F)V

    iget v0, v1, LX/0Xy3;->A02:F

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbd(F)V

    iget v0, v1, LX/0Xy3;->A03:F

    invoke-interface {p0, v0}, LX/0Spr;->HWs(F)V

    iget v0, v1, LX/0Xy3;->A00:F

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WuR;

    iget-object v1, v0, LX/0WuR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->HDH(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v0

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbc(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10WA;->A00:LX/06Jm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HWs(F)V

    const/high16 v0, 0x41040000    # 8.25f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HYD(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v1, v0, v2}, LX/10Ty;->A01(FFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, 0x3e8f5c29    # 0.28f

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0, v2}, LX/10Ty;->A01(FFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    invoke-static {v2, v2, v3}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pj9;

    invoke-virtual {v1}, LX/0pj9;->A00()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    invoke-virtual {v1}, LX/0pj9;->A01()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, LX/0pj9;->A01()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/0Spr;->HDH(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Spr;->HDH(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iKX;->A06:LX/0hZA;

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0iKX;->A06:LX/0hZA;

    invoke-virtual {v0, v1}, LX/0hZA;->A00(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->HCk(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Spr;->HCk(Z)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Spr;->HYE(LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0G68;

    check-cast p0, LX/0Spr;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v0, v1, LX/0gCD;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v1, v1, LX/0gCD;->A00:F

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v0, v1}, LX/0DTN;->A01(FFF)F

    move-result v2

    :cond_0
    invoke-interface {p0, v2}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v2}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Spr;->HbZ(J)V

    iget-object p1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p1, LX/0vyo;

    iget v0, p1, LX/0vyo;->A02:I

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    iget v0, p1, LX/0vyo;->A04:I

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    move-object v0, p0

    check-cast v0, LX/04wE;

    iget-wide v2, v0, LX/04wE;->A0E:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    neg-float v1, v0

    iget v0, p1, LX/0vyo;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbc(F)V

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    neg-float v1, v0

    iget v0, p1, LX/0vyo;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42100000    # 36.0f

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {p0, v1, v3, v2}, LX/0Spr;->A04(LX/0Spr;FFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    sget v0, LX/10df;->A04:F

    sub-float/2addr v1, v2

    invoke-static {p0, v1, v3, v2}, LX/0Spr;->A04(LX/0Spr;FFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v1}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, LX/0Spr;->A03(LX/0Spr;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, LX/0Spr;->A03(LX/0Spr;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f22e8ba

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    check-cast p0, LX/0d4D;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p0, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2F;

    iget-object v0, v0, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQc;

    iget v1, v4, LX/0ZQc;->A00:F

    move-object v0, p0

    check-cast v0, LX/04wE;

    iget-wide v2, v0, LX/04wE;->A0E:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v4, LX/0ZQc;->A01:F

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbd(F)V

    iget v0, v4, LX/0ZQc;->A03:F

    invoke-interface {p0, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const v0, 0x3f333333    # 0.7f

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_0
    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v1, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DIr;

    iget-object v0, v1, LX/0DIr;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p0}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, v1, LX/0DIr;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    neg-float v1, v0

    sget v0, LX/0bPO;->A02:F

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2, p0}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    move-object v0, p0

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0, v1}, LX/0821;->A00(FF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    :goto_0
    invoke-interface {p0, v3}, LX/0Spr;->HX4(F)V

    invoke-interface {p0, v3}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sub-float/2addr v3, v1

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    const/high16 v0, 0x3fa00000    # 1.25f

    sub-float v3, v0, v3

    goto :goto_0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-lez v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    sub-float/2addr v3, v1

    sub-float/2addr v2, v3

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {p0, v3}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p0}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {p0, v0}, LX/0Spr;->A03(LX/0Spr;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v2, p1, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2, p0}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0, v1}, LX/0821;->A00(FF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0G68;

    invoke-static {p0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p0

    iget-object v0, p1, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    neg-float v3, v0

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x42600000    # 56.0f

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-interface {p0, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface {p0, v3}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0WvY;

    iget-object v0, p0, LX/0WvY;->A02:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    iget-object v0, p0, LX/0WvY;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/0WvY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uvk;

    iget-object p0, v0, LX/0uvk;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    invoke-static {p0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    sub-float/2addr p0, v0

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->Hbd(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {p0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    invoke-static {p0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    const v1, 0x3f59999a    # 0.85f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VBT;

    iget v0, p0, LX/0VBT;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0VBT;->A02:I

    add-int/lit8 v0, v0, 0xc

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pjK;

    iget v0, p0, LX/0pjK;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0pjK;->A00:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->Hbc(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0G68;

    check-cast p1, LX/0Spr;

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1, v0}, LX/10Mh;->A00(LX/0Spr;F)F

    move-result p0

    invoke-static {p1, v0}, LX/10Mh;->A01(LX/0Spr;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, p0}, LX/0Spr;->HX5(F)V

    sget-wide v0, LX/10Mh;->A00:J

    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    div-float/2addr p0, v1

    goto :goto_0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, p0}, LX/0Spr;->HX5(F)V

    sget-wide v0, LX/0xer;->A00:J

    invoke-interface {p1, v0, p0}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result p0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr p0, v0

    :cond_1
    invoke-interface {p1, p0}, LX/0Spr;->HWr(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/0Spr;->HBs(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pbM;

    iget v0, p0, LX/0pbM;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0pbM;->A02:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0oEA;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0oEA;->A01:Landroidx/compose/animation/core/Animatable;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result p0

    :goto_0
    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, LX/0xkl;->A00:LX/04oO;

    invoke-static {p1, p0}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZO2;

    iget v0, p0, LX/0ZO2;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0ZO2;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZJt;

    iget-object v0, p0, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0ZJt;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    invoke-interface {p1, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    iget v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    invoke-interface {p1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {p0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    const/high16 p0, 0x42340000    # 45.0f

    invoke-interface {p1, p0}, LX/0Spr;->HWs(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0vat;

    iget v0, p0, LX/0vat;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0vat;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    neg-float p0, v0

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->Hbc(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0vBg;

    iget v0, p0, LX/0vBg;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/0vBg;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-float v0, v0

    new-instance p0, LX/0bYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0bYt;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0WvY;

    iget-object v0, p0, LX/0WvY;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, p0, LX/0WvY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zcu;

    iget v0, v0, LX/0zcu;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-interface {v1, v0}, LX/0Spr;->HWr(F)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v0, v1, p0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-static {p0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, p0}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {p0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    invoke-static {p0, p1}, LX/0Spr;->A02(LX/0RU1;LX/0Spr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0Spr;

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Sw3;

    iget v0, p0, LX/0Sw3;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HYD(F)V

    iget-object v0, p0, LX/0Sw3;->A03:LX/0glW;

    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    iget-boolean v0, p0, LX/0Sw3;->A04:Z

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    iget-wide v0, p0, LX/0Sw3;->A01:J

    invoke-interface {p1, v0, v1}, LX/0Spr;->H9z(J)V

    iget-wide v0, p0, LX/0Sw3;->A02:J

    invoke-interface {p1, v0, v1}, LX/0Spr;->HZE(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x3ccc0000    # -180.0f

    :goto_0
    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->HWq(F)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/0Spr;->HBs(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 p0, 0x43340000    # 180.0f

    goto :goto_0
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HWr(F)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/0Spr;->HBs(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bSM;

    iget-object p0, p0, LX/0bSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/10fz;->A00:LX/06Kc;

    :goto_0
    invoke-interface {p1, p0}, LX/0Spr;->HD3(LX/06Kc;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0vCE;

    iget-object p0, p0, LX/0vCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-static {p0}, LX/0BRE;->A01(I)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, LX/0BRE;->A01(I)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-interface {v1, v0}, LX/0Spr;->H9t(F)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbc(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    invoke-static {p0}, LX/0D59;->A00(LX/0RU1;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0d4D;->H4W(F)I

    move-result p0

    invoke-static {p0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object p0

    return-object p0
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    invoke-static {p0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p0

    invoke-static {p0}, LX/0BQa;->A02(I)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, LX/0BRE;->A01(I)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    invoke-interface {p1, p0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, p0}, LX/0Spr;->HX5(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ZJt;

    iget-object p0, p0, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, p0}, LX/0Spr;->HX5(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0vaw;

    iget-object p0, p0, LX/0vaw;->A03:LX/0Xv4;

    iget p0, p0, LX/0Xv4;->A00:F

    neg-float p0, p0

    invoke-interface {p1, p0}, LX/0d4D;->H4W(F)I

    move-result p0

    invoke-static {p0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object p0

    return-object p0
.end method

.method public static A1e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0oBU;

    iget-object p0, p0, LX/0oBU;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, p0}, LX/0Spr;->HX5(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result p0

    :goto_0
    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A1g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A1h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, LX/0Y2J;->A00(F)F

    move-result p0

    invoke-interface {p1, p0}, LX/0Spr;->H9t(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A1i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, LX/0itC;

    invoke-static {p1, p0}, LX/0itC;->A02(Landroid/graphics/Canvas;LX/0itC;)V

    iget-boolean v0, p0, LX/0itC;->A0A:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0itC;->A00(Landroid/graphics/Canvas;LX/0itC;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object p0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A00(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, p1}, LX/0Spr;->A01(Landroidx/compose/animation/core/Animatable;LX/0Spr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Spr;->HX4(F)V

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A05:F

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0G68;

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object p1

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    sget-object v0, LX/10PA;->A09:LX/0glW;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result p0

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget v0, v0, LX/04wE;->A00:F

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Spr;->HYD(F)V

    sget-object v0, LX/10PA;->A09:LX/0glW;

    invoke-static {p1, v0}, LX/0Spr;->A05(LX/0Spr;LX/0glW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;
    .locals 1

    new-instance v0, LX/0G68;

    invoke-direct {v0, p1, p2}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;
    .locals 1

    new-instance v0, LX/0G68;

    invoke-direct {v0, p1, p2}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0G68;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0G68;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p0, p1}, LX/0G68;->A1i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p0, p1}, LX/0G68;->A1h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1}, LX/0G68;->A1g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0, p1}, LX/0G68;->A1f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1}, LX/0G68;->A1e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1}, LX/0G68;->A1d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0, p1}, LX/0G68;->A1c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p0, p1}, LX/0G68;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p0, p1}, LX/0G68;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1}, LX/0G68;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p0, p1}, LX/0G68;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p0, p1}, LX/0G68;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p0, p1}, LX/0G68;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p0, p1}, LX/0G68;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p0, p1}, LX/0G68;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p0, p1}, LX/0G68;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p0, p1}, LX/0G68;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p0, p1}, LX/0G68;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {p0, p1}, LX/0G68;->A1P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {p0, p1}, LX/0G68;->A1O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {p0, p1}, LX/0G68;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {p0, p1}, LX/0G68;->A1L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {p0, p1}, LX/0G68;->A1K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {p0, p1}, LX/0G68;->A1J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    invoke-static {p0, p1}, LX/0G68;->A1I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    invoke-static {p0, p1}, LX/0G68;->A1H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1b
    invoke-static {p0}, LX/0G68;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {p0, p1}, LX/0G68;->A1G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {p0, p1}, LX/0G68;->A1F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {p0, p1}, LX/0G68;->A1E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    invoke-static {p0, p1}, LX/0G68;->A1C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {p0, p1}, LX/0G68;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_21
    invoke-static {p0, p1}, LX/0G68;->A1A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    invoke-static {p0, p1}, LX/0G68;->A19(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {p0, p1}, LX/0G68;->A18(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    invoke-static {p0, p1}, LX/0G68;->A17(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_25
    invoke-static {p0, p1}, LX/0G68;->A16(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_26
    invoke-static {p0, p1}, LX/0G68;->A15(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_27
    invoke-static {p0, p1}, LX/0G68;->A14(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_28
    invoke-static {p0, p1}, LX/0G68;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_29
    invoke-static {p0, p1}, LX/0G68;->A11(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {p0, p1}, LX/0G68;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2b
    invoke-static {p0, p1}, LX/0G68;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2c
    invoke-static {p0, p1}, LX/0G68;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2d
    invoke-static {p0, p1}, LX/0G68;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2e
    invoke-static {p0, p1}, LX/0G68;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2f
    invoke-static {p0, p1}, LX/0G68;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_30
    invoke-static {p0, p1}, LX/0G68;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_31
    invoke-static {p0, p1}, LX/0G68;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_32
    invoke-static {p0, p1}, LX/0G68;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_33
    invoke-static {p0, p1}, LX/0G68;->A1m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_34
    invoke-static {p0, p1}, LX/0G68;->A1l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_35
    invoke-static {p0, p1}, LX/0G68;->A1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_36
    invoke-static {p0, p1}, LX/0G68;->A1j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_37
    invoke-static {p0, p1}, LX/0G68;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_38
    invoke-static {p0, p1}, LX/0G68;->A1N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_39
    invoke-static {p0, p1}, LX/0G68;->A1D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3a
    invoke-static {p0, p1}, LX/0G68;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3b
    invoke-static {p0, p1}, LX/0G68;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3c
    check-cast p1, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v0, v0, LX/0Ei6;->A02:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_0

    :pswitch_3d
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBT;

    iget v0, v0, LX/0VBT;->A00:F

    goto/16 :goto_2

    :pswitch_3e
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbM;

    iget v0, v0, LX/0pbM;->A00:F

    goto/16 :goto_2

    :pswitch_3f
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y0I;

    invoke-virtual {v1}, LX/0Y0I;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y0I;->A04(F)F

    move-result v0

    goto/16 :goto_3

    :pswitch_40
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pj9;

    iget-object v0, v0, LX/0pj9;->A00:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_0

    :pswitch_41
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10hv;->A00:J

    goto/16 :goto_6

    :pswitch_42
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WvY;

    iget-object v2, v0, LX/0WvY;->A02:LX/0RU1;

    goto/16 :goto_6

    :pswitch_43
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_9

    :pswitch_44
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    goto/16 :goto_6

    :pswitch_45
    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    return-object v2

    :pswitch_46
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_47
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbb;

    iget v0, v0, LX/0vbb;->A09:F

    goto/16 :goto_8

    :pswitch_48
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_49
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4a
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4b
    check-cast p1, LX/04rF;

    iget v2, p1, LX/04rF;->A00:F

    iget-object v1, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4c
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_9

    :pswitch_4d
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLS;

    invoke-virtual {v1}, LX/0DLS;->A00()F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-virtual {v1}, LX/0DLS;->A00()F

    move-result v0

    goto :goto_4

    :pswitch_4e
    iget-object v1, p0, LX/0G68;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0bXp;

    invoke-direct {v2, v1, v0}, LX/0bXp;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4f
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    :goto_4
    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    goto :goto_9

    :pswitch_50
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/10Ig;->A01:LX/04oO;

    goto :goto_6

    :pswitch_51
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_52
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_53
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUo;

    iget-boolean v0, v0, LX/0pUo;->A02:Z

    if-eqz v0, :cond_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_54
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itC;

    invoke-static {p1, v0}, LX/0itC;->A02(Landroid/graphics/Canvas;LX/0itC;)V

    goto :goto_9

    :pswitch_55
    check-cast p1, LX/0Spr;

    iget-object v0, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    goto :goto_9

    :pswitch_56
    check-cast p1, LX/0Spr;

    :goto_5
    iget-object v2, p0, LX/0G68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    :goto_6
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_2a
        :pswitch_15
        :pswitch_1
        :pswitch_54
        :pswitch_52
        :pswitch_2
        :pswitch_1f
        :pswitch_1b
        :pswitch_d
        :pswitch_51
        :pswitch_16
        :pswitch_17
        :pswitch_50
        :pswitch_50
        :pswitch_4
        :pswitch_4f
        :pswitch_1c
        :pswitch_20
        :pswitch_4e
        :pswitch_4d
        :pswitch_35
        :pswitch_36
        :pswitch_2e
        :pswitch_53
        :pswitch_5
        :pswitch_4c
        :pswitch_4b
        :pswitch_c
        :pswitch_4a
        :pswitch_6
        :pswitch_49
        :pswitch_1e
        :pswitch_16
        :pswitch_32
        :pswitch_17
        :pswitch_7
        :pswitch_25
        :pswitch_25
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_38
        :pswitch_1d
        :pswitch_e
        :pswitch_14
        :pswitch_48
        :pswitch_47
        :pswitch_49
        :pswitch_8
        :pswitch_51
        :pswitch_18
        :pswitch_46
        :pswitch_46
        :pswitch_12
        :pswitch_33
        :pswitch_48
        :pswitch_17
        :pswitch_16
        :pswitch_3a
        :pswitch_23
        :pswitch_f
        :pswitch_16
        :pswitch_51
        :pswitch_16
        :pswitch_45
        :pswitch_4a
        :pswitch_21
        :pswitch_2b
        :pswitch_49
        :pswitch_2f
        :pswitch_10
        :pswitch_51
        :pswitch_9
        :pswitch_44
        :pswitch_34
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_17
        :pswitch_49
        :pswitch_a
        :pswitch_31
        :pswitch_b
        :pswitch_16
        :pswitch_4f
        :pswitch_43
        :pswitch_4a
        :pswitch_13
        :pswitch_f
        :pswitch_4a
        :pswitch_51
        :pswitch_51
        :pswitch_42
        :pswitch_3b
        :pswitch_39
        :pswitch_11
        :pswitch_41
        :pswitch_19
        :pswitch_19
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_49
        :pswitch_26
        :pswitch_17
        :pswitch_16
        :pswitch_30
        :pswitch_4c
        :pswitch_16
        :pswitch_49
        :pswitch_2c
        :pswitch_16
        :pswitch_37
        :pswitch_4
        :pswitch_27
        :pswitch_51
        :pswitch_51
        :pswitch_22
        :pswitch_48
        :pswitch_29
        :pswitch_3f
        :pswitch_51
        :pswitch_24
        :pswitch_3
        :pswitch_51
        :pswitch_16
        :pswitch_28
        :pswitch_3e
        :pswitch_2d
        :pswitch_3d
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_51
        :pswitch_8
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_2f
        :pswitch_49
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_48
        :pswitch_48
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_51
        :pswitch_51
        :pswitch_4a
        :pswitch_48
        :pswitch_51
        :pswitch_51
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_f
        :pswitch_0
        :pswitch_51
        :pswitch_f
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_51
        :pswitch_0
        :pswitch_45
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_0
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_4c
        :pswitch_17
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_48
        :pswitch_d
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_51
        :pswitch_51
        :pswitch_51
    .end packed-switch
.end method
