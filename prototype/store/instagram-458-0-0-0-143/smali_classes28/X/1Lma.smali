.class public final LX/1Lma;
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

    iput p2, p0, LX/1Lma;->$t:I

    iput-object p1, p0, LX/1Lma;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;
    .locals 1

    new-instance v0, LX/1Lma;

    invoke-direct {v0, p1, p2}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;
    .locals 1

    new-instance v0, LX/1Lma;

    invoke-direct {v0, p1, p2}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Lma;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v8

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    invoke-virtual {v0}, LX/0zec;->A03()F

    move-result v9

    :cond_0
    :goto_0
    invoke-interface {v8, v9}, LX/0Spr;->H9t(F)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    iget-object v0, v0, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3S;

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0F3S;->A1A(I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/graphics/RectF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGi;

    iput-object p1, v0, LX/0fGi;->A00:Landroid/graphics/RectF;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v5

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v0, v5, LX/04fT;->A01:F

    float-to-int v3, v0

    iget v0, v5, LX/04fT;->A03:F

    float-to-int v2, v0

    iget v0, v5, LX/04fT;->A02:F

    float-to-int v1, v0

    iget v0, v5, LX/04fT;->A00:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v8

    iget-object v3, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zec;

    iget-object v0, v3, LX/0zec;->A07:LX/04fT;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0zec;->A06:LX/04fT;

    if-nez v2, :cond_2

    sget-object v2, LX/0udx;->A00:LX/04fT;

    :goto_2
    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_3
    const/4 v9, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/04fT;

    iget-object v0, v3, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    invoke-virtual {v1}, LX/04fT;->A03()J

    move-result-wide v5

    invoke-static {v1, v11, v3}, LX/0zec;->A00(LX/04fT;LX/04fT;LX/0zec;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/0DTN;->A01(FFF)F

    move-result v10

    invoke-virtual {v2}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0Spr;->HbZ(J)V

    invoke-interface {v8, v10}, LX/0Spr;->HX4(F)V

    invoke-interface {v8, v10}, LX/0Spr;->HX5(F)V

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v10

    invoke-virtual {v11}, LX/04fT;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-static {v10, v9, v7}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbc(F)V

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v1, v2, v3, v4, v0}, LX/0V95;->A01(JJI)F

    move-result v0

    invoke-static {v0, v9, v7}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/0zec;->A02(LX/04fT;LX/0zec;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/0zec;->A01(LX/0zec;)LX/04fT;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v6

    iget-object v2, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zec;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v10, 0x41c00000    # 24.0f

    iget-object v0, v2, LX/0zec;->A07:LX/04fT;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0zec;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0zec;->A06:LX/04fT;

    if-nez v0, :cond_4

    sget-object v0, LX/0udx;->A00:LX/04fT;

    :goto_4
    if-eqz v0, :cond_1

    :cond_4
    invoke-static {v0, v2}, LX/0zec;->A02(LX/04fT;LX/0zec;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/04fT;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    move-object v9, v6

    check-cast v9, LX/04wE;

    iget-wide v0, v9, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v4}, LX/0D4I;->A01(LX/04fT;)F

    move-result v8

    cmpg-float v0, v8, v1

    if-lez v0, :cond_1

    iget-object v0, v2, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    invoke-static {v11, v4, v2}, LX/0zec;->A00(LX/04fT;LX/04fT;LX/0zec;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget-wide v0, v9, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v12

    div-float/2addr v12, v8

    div-float/2addr v12, v2

    const/4 v0, 0x1

    invoke-interface {v6, v0}, LX/0Spr;->HCk(Z)V

    invoke-static {v11}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    invoke-static {v0, v8, v7}, LX/0DTN;->A01(FFF)F

    move-result v5

    mul-float/2addr v5, v12

    iget v2, v11, LX/04fT;->A00:F

    iget v0, v11, LX/04fT;->A03:F

    sub-float/2addr v2, v0

    iget v1, v4, LX/04fT;->A00:F

    iget v0, v4, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1, v7}, LX/0DTN;->A01(FFF)F

    move-result v4

    mul-float/2addr v4, v12

    invoke-interface {v6, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v6, v10}, LX/0d4D;->Hr2(F)F

    move-result v2

    mul-float/2addr v2, v8

    iget-wide v0, v9, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v3, v2, v7}, LX/0DTN;->A01(FFF)F

    move-result v0

    mul-float/2addr v0, v12

    new-instance v1, LX/10za;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/10za;->A02:F

    iput v4, v1, LX/10za;->A01:F

    iput v0, v1, LX/10za;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0Spr;->HYE(LX/0glW;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/0zec;->A01(LX/0zec;)LX/04fT;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v0

    iget v1, v0, LX/04fT;->A00:F

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v6

    iget-object v1, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v0, v1, LX/0eyv;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget-object v0, v1, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v7, v0, LX/0lcH;->A01:LX/04fT;

    iget-object v0, v1, LX/0eyv;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v4

    if-gez v0, :cond_1

    if-eqz v7, :cond_1

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget v9, v5, LX/04fT;->A02:F

    iget v3, v5, LX/04fT;->A01:F

    sub-float/2addr v9, v3

    cmpg-float v0, v9, v10

    if-lez v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    cmpg-float v0, v1, v10

    if-lez v0, :cond_6

    div-float v2, v9, v1

    invoke-static {v10, v10}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Spr;->HbZ(J)V

    iget v0, v7, LX/04fT;->A02:F

    iget v1, v7, LX/04fT;->A01:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v9

    invoke-static {v0, v4, v8}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v6, v0}, LX/0Spr;->HX5(F)V

    sub-float/2addr v1, v3

    sub-float/2addr v4, v8

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-interface {v6, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v7, LX/04fT;->A03:F

    iget v0, v5, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-interface {v6, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6, v10}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v8

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eyv;

    iget-boolean v0, v4, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0eyv;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    invoke-static {v4}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v8, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v2

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v7, v0

    int-to-float v7, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v1

    iget-object v0, v4, LX/0eyv;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0eyv;->A0F:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_7
    invoke-static {v4}, LX/0eyv;->A08(LX/0eyv;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v3, v0, LX/04fT;->A01:F

    iget v2, v0, LX/04fT;->A03:F

    iget v1, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    iget-object v5, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/04fT;->A01:F

    iget v2, v0, LX/04fT;->A03:F

    iget v1, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Xt;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sput-boolean v2, LX/08wx;->A0V:Z

    sget-boolean v0, LX/08wx;->A0b:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "download_on_wifi_only"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Xt;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08wx;->A0E(Z)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v1, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v1, LX/0va3;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, LX/0va3;->A00:I

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v5

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v2

    invoke-interface {v5}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v5

    goto/16 :goto_6

    :pswitch_12
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v5, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v4

    :goto_5
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v1, v0, v2}, LX/0j3k;->A07(LX/0iUj;Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDA;

    invoke-static {v1}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oDA;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :pswitch_15
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDA;

    invoke-static {v1}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oDA;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v5

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kzU;

    invoke-static {v5}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v2

    invoke-interface {v5}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    iput-object v0, v4, LX/0kzU;->A02:LX/04fT;

    invoke-static {v5}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    iput-object v0, v4, LX/0kzU;->A03:LX/04fT;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v4, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v5

    sget-wide v0, LX/0xcv;->A00:J

    :goto_6
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A02(LX/04fT;)LX/04xN;

    move-result-object v1

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-static {v0}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    sget-object v0, LX/0zoi;->A06:LX/1aHo;

    :goto_7
    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/0qi8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XIq;

    iget-object v0, v5, LX/0XIq;->A04:LX/0bts;

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgr;

    invoke-static {v0}, LX/0avX;->A01(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0XIq;->A05:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0}, LX/0Ysf;->A00(LX/0bgz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/0qi8;->A01:J

    iget v1, p1, LX/0qi8;->A00:F

    iget-object v0, p1, LX/0qi8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0qi9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0qi9;->A01:J

    iput v1, v2, LX/0qi9;->A00:F

    iput-object v0, v2, LX/0qi9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0XIq;->A08:LX/0vaQ;

    iget-object v0, v0, LX/0vaQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/12xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/12xn;->A00:LX/0qi9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v8

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/12xn;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0dkJ;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/0jHI;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v4

    iget-object v3, p1, LX/0jHI;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/0jHI;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0lyV;->A0I:Z

    const/4 v0, 0x0

    if-nez v1, :cond_9

    invoke-static {v4, v3, v2}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    invoke-static {v1, v2, v0, v5}, LX/0YWQ;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/1Lma;->A00:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_1d
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1c
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
