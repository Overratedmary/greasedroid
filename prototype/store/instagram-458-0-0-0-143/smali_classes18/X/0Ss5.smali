.class public final LX/0Ss5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0Ss5;->$t:I

    iput-object p1, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    return-object p0
.end method

.method public static A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v4, v2, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput p3, p1, LX/0Ss5;->A00:I

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0, p1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Ss5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x1b

    :goto_0
    new-instance v3, LX/0Ss5;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_19
    iget v2, p0, LX/0Ss5;->A01:F

    iget-object v1, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0Ss5;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :pswitch_1a
    iget v2, p0, LX/0Ss5;->A01:F

    iget-object v1, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0Ss5;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0Ss5;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_19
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
        :pswitch_1a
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Ss5;->$t:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Ss5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ss5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/0Ss5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_d

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0, v4}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v2, p0, v0, v3}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0, v4}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v2, p0, v0, v3}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0, v4}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v2, p0, v0, v3}, LX/0Ss5;->A01(Landroidx/compose/animation/core/Animatable;LX/0Ss5;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget v0, p0, LX/0Ss5;->A01:F

    add-float/2addr v2, v0

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0Ss5;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0Ss5;->A01:F

    const/4 v2, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v6

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v10, LX/1Lmh;

    invoke-direct {v10, v2, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-static {v6}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v8

    iget v3, p0, LX/0Ss5;->A01:F

    const/4 v2, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float/2addr v4, v5

    :cond_7
    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v7, p0, LX/0Ss5;->A00:I

    iget-object v0, v6, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v6, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-static {v2, p0, v0}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v0, p0, LX/0Ss5;->A01:F

    neg-float v0, v0

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-static {v2, p0, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget v0, p0, LX/0Ss5;->A01:F

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0Ss5;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0Ss5;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    iget-object v0, v7, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v5, p0, LX/0Ss5;->A01:F

    add-float/2addr v0, v5

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x3ee66666    # 0.45f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v3, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v3

    const/4 v0, 0x0

    cmpl-float v2, v5, v0

    const/high16 v0, -0x3b9f0000    # -900.0f

    if-lez v2, :cond_9

    const/high16 v0, 0x44610000    # 900.0f

    :cond_9
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0Ss5;->A00:I

    invoke-virtual {v7, v3, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget v0, LX/0bNQ;->A00:F

    const/4 v3, 0x0

    const v2, 0x3f333333    # 0.7f

    const v0, 0x4376bd79

    invoke-static {v3, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput v6, p0, LX/0Ss5;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DIt;

    iget-object v0, v2, LX/0DIt;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v11

    iget v12, p0, LX/0Ss5;->A01:F

    const/16 v0, 0x1a

    new-instance v10, LX/0fmT;

    invoke-direct {v10, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Ss5;->A00:I

    const/4 v13, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v8

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v3, v0, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, p0, LX/0Ss5;->A00:I

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget v1, p0, LX/0Ss5;->A01:F

    new-instance v0, LX/0dYP;

    invoke-direct {v0, v3, v1}, LX/0dYP;-><init>(LX/0NAF;F)V

    iput v4, p0, LX/0Ss5;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qN4;

    iget v0, p0, LX/0Ss5;->A01:F

    iput v3, p0, LX/0Ss5;->A00:I

    invoke-virtual {v2, p0, v0}, LX/0qN4;->A01(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iget v0, p0, LX/0Ss5;->A01:F

    neg-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0SH9;->A00:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0Ss5;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0Ss5;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0Ss5;->A00(Ljava/lang/Object;LX/0Ss5;)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0Ss5;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ss5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RtH;

    iget-object v5, v0, LX/0RtH;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0Ss5;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x3e6147ae    # 0.22f

    const/high16 v0, 0x44020000    # 520.0f

    invoke-static {v3, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput v6, p0, LX/0Ss5;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    iget v3, p0, LX/0Ss5;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ss5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/4 v2, 0x0

    iget v1, p0, LX/0Ss5;->A01:F

    const/4 v6, 0x0

    const/4 v0, -0x1

    new-instance v5, LX/0S6q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0S6q;->A01:I

    iput v2, v5, LX/0S6q;->A02:I

    iput v0, v5, LX/0S6q;->A03:I

    iput v2, v5, LX/0S6q;->A05:I

    iput v1, v5, LX/0S6q;->A00:F

    iput v3, v5, LX/0S6q;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0S6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S6v;->A00:LX/0S6q;

    iput-object v4, v1, LX/0S6v;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0S6v;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0S6v;->A01:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eq v0, v2, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_16
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
