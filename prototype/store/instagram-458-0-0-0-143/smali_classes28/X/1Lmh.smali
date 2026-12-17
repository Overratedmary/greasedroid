.class public final LX/1Lmh;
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

    iput p2, p0, LX/1Lmh;->$t:I

    iput-object p1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/067b;Ljava/lang/Object;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x51

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, p1, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;
    .locals 1

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, p1, p2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;
    .locals 1

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, p1, p2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Lmh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0auU;

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0auU;->A01:J

    goto/16 :goto_f

    :pswitch_1
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    sget v0, LX/10Yz;->A00:F

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v5

    goto/16 :goto_b

    :pswitch_2
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0Spr;->HbZ(J)V

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zcz;

    iget-object v1, v2, LX/0zcz;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    iget-object v2, v2, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zcz;

    iput-object v1, v0, LX/0zcz;->A00:LX/0gr0;

    goto/16 :goto_f

    :pswitch_5
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Vy;->A01:F

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_f

    :pswitch_6
    check-cast p1, LX/03IN;

    iget-wide v3, p1, LX/03IN;->A00:J

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ik;->A02:F

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qN4;

    iget-object v0, v0, LX/0qN4;->A01:LX/0QQA;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uta;

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    iput v0, v2, LX/0uta;->A00:F

    goto/16 :goto_f

    :pswitch_9
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fvq;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Fvq;->A02:F

    invoke-interface {v2, v0}, LX/0Spr;->Hbc(F)V

    iget v0, v1, LX/0Fvq;->A03:F

    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    iget v0, v1, LX/0Fvq;->A07:F

    invoke-interface {v2, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v2, v0}, LX/0Spr;->HX5(F)V

    iget v0, v1, LX/0Fvq;->A06:F

    invoke-interface {v2, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_f

    :pswitch_b
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xhz;->A00:LX/0Fvq;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget v0, v0, LX/0Fvq;->A02:F

    invoke-interface {v2, v0}, LX/0Spr;->Hbc(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget v0, v0, LX/0Fvq;->A03:F

    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget v0, v0, LX/0Fvq;->A07:F

    invoke-interface {v2, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget v0, v0, LX/0Fvq;->A07:F

    invoke-interface {v2, v0}, LX/0Spr;->HX5(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvq;

    iget v0, v0, LX/0Fvq;->A06:F

    invoke-interface {v2, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_f

    :pswitch_c
    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_d
    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_e
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v3, v0, LX/0fEZ;->A0F:LX/0QQA;

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybh;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0ybh;->A07:LX/0QQA;

    invoke-static {v0, v1}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_f

    :pswitch_10
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v6, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DKf;

    iget-object v0, v6, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HX4(F)V

    iget-object v0, v6, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, v6, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, v6, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->Hbd(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0Spr;->HCk(Z)V

    check-cast v2, LX/04wE;

    iget-wide v2, v2, LX/04wE;->A0E:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, v6, LX/0DKf;->A00:J

    iput-wide v2, v6, LX/0DKf;->A01:J

    goto/16 :goto_f

    :pswitch_11
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DKf;

    iget-object v0, v2, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    iget-object v0, v2, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, v2, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, v2, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0va8;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget-object v3, v2, LX/0va8;->A02:LX/0QQA;

    goto/16 :goto_c

    :pswitch_13
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jEU;

    iget-object v1, v2, LX/0jEU;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    invoke-virtual {v2}, LX/0jEU;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    invoke-virtual {v2}, LX/0jEU;->A04()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEU;

    invoke-virtual {v0}, LX/0jEU;->A06()V

    goto/16 :goto_f

    :pswitch_15
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIe;

    iget-object v0, v0, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_f

    :pswitch_16
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v4, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget v1, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, v4, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    div-float/2addr v2, v1

    sub-float/2addr v5, v2

    goto/16 :goto_b

    :pswitch_17
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v3, v0, LX/0oHT;->A01:LX/0QQA;

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v3, v0, LX/0oHT;->A02:LX/0QQA;

    goto/16 :goto_c

    :pswitch_19
    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_f

    :pswitch_1b
    check-cast p1, LX/03IN;

    iget-wide v3, p1, LX/03IN;->A00:J

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_8

    :pswitch_1c
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    :goto_0
    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v6

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    if-nez v0, :cond_1

    iget-object v10, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    invoke-static {v6}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    iget-object v10, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v8

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v6

    shr-long v4, v6, v4

    long-to-int v0, v4

    int-to-float v0, v0

    add-float v1, v9, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v8

    invoke-static {v9, v8, v1, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    goto :goto_1

    :pswitch_1f
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-static {v0, v1}, LX/0V69;->A1N(LX/0QQA;F)V

    goto/16 :goto_f

    :pswitch_20
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    goto/16 :goto_e

    :pswitch_21
    check-cast p1, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCI;

    iget-wide v2, v0, LX/0lCI;->A01:J

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v2, "ig_hatch"

    const/16 v0, 0x106e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_hatch_host_request"

    invoke-virtual {p1, v0, v2, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto/16 :goto_f

    :pswitch_22
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_f

    :pswitch_23
    check-cast p1, LX/0Spr;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    if-eqz v6, :cond_a

    iget v1, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A03:F

    move-object v0, p1

    check-cast v0, LX/04wE;

    iget-wide v4, v0, LX/04wE;->A0E:J

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr v1, v0

    iget v3, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A01:F

    mul-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A04:F

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    iget v2, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A02:F

    mul-float/2addr v1, v2

    invoke-interface {p1, v1}, LX/0Spr;->Hbd(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v7

    const/4 v0, 0x1

    aput v3, v1, v0

    aget v0, v1, v7

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget v0, v6, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A00:F

    invoke-interface {p1, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_f

    :pswitch_24
    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/16 v1, 0xe

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/16 v1, 0xd

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_26
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_f

    :pswitch_27
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0od3;

    iget-object v0, v1, LX/0od3;->A02:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v4, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, v1, LX/0od3;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    move-object v0, v4

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v3, v2}, LX/0821;->A01(FF)F

    move-result v1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_f

    :pswitch_28
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    goto :goto_5

    :pswitch_29
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    goto :goto_4

    :pswitch_2a
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    goto :goto_6

    :pswitch_2b
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    goto/16 :goto_9

    :pswitch_2c
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    :goto_5
    invoke-static {v2}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    goto :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    :goto_6
    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_f

    :pswitch_2e
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v3

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_f

    :pswitch_30
    invoke-static {p1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v3

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    goto :goto_8

    :pswitch_31
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    :cond_3
    :goto_8
    invoke-static {v5, v3, v4}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_f

    :pswitch_32
    check-cast p1, LX/1aTo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vjt;

    iget-wide v0, v2, LX/0vjt;->A03:J

    invoke-interface {p1, v0, v1}, LX/1aTo;->HD1(J)V

    iget v0, v2, LX/0vjt;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/1aTo;->HV8(F)V

    iget v0, v2, LX/0vjt;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget v0, v2, LX/0vjt;->A02:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1aTo;->HQs(J)V

    goto/16 :goto_f

    :pswitch_33
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    goto :goto_a

    :pswitch_34
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    :goto_9
    invoke-interface {v3, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_f

    :pswitch_35
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    :goto_a
    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    goto/16 :goto_b

    :pswitch_36
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_37
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    sget-object v0, LX/0iVJ;->A00:LX/0g1w;

    invoke-virtual {v0, v3}, LX/0g1w;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    sget-object v0, LX/0iVJ;->A02:LX/0g1w;

    invoke-virtual {v0, v3}, LX/0g1w;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    sget-object v0, LX/0iVJ;->A01:LX/0g1w;

    invoke-virtual {v0, v3}, LX/0g1w;->A00(F)F

    move-result v1

    iget-object v3, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0QQA;

    goto/16 :goto_c

    :pswitch_38
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    iget-object v3, v0, LX/0DLS;->A03:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v0, LX/0DLS;->A02:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :pswitch_39
    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v3

    iget-object v5, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0Spr;->Hbc(F)V

    iget-object v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v3, v1}, LX/0Spr;->Hbd(F)V

    move-object v0, v3

    check-cast v0, LX/04wE;

    iget v1, v0, LX/04wE;->A08:F

    iget v0, v0, LX/04wE;->A09:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v4, v1}, LX/019l;->A05(FFF)F

    move-result v5

    :cond_5
    :goto_b
    invoke-interface {v3, v5}, LX/0Spr;->H9t(F)V

    goto/16 :goto_f

    :pswitch_3a
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v1, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_f

    :pswitch_3b
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v1, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_f

    :pswitch_3c
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    goto :goto_c

    :pswitch_3d
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositionsForFrame(J)V

    goto/16 :goto_f

    :pswitch_3e
    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Hs7;

    invoke-direct {v0, v2, v1}, LX/0Hs7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v3, v0, LX/0EWx;->A00:LX/0QQA;

    :cond_6
    :goto_c
    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_f

    :pswitch_40
    invoke-static {p1}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/091D;

    iget-object v3, v0, LX/091D;->A03:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v1, v0, LX/091D;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v4

    :cond_7
    :goto_d
    invoke-static {v3, v4}, LX/0V69;->A1N(LX/0QQA;F)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    neg-float v4, v0

    goto :goto_d

    :pswitch_43
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v1, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qNG;

    sget-object v0, LX/092n;->A02:LX/0qPE;

    invoke-interface {v1, v0, v2, v3}, LX/0qNG;->GLW(LX/0qPE;J)V

    goto :goto_f

    :pswitch_44
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fw4;

    iget-object v1, v0, LX/0fw4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_f

    :pswitch_46
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-wide v0, LX/107d;->A02:J

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v3

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    :goto_e
    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    :cond_a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/1Lmh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cDd;

    iget-object v3, v4, LX/0cDd;->A06:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v5, v2

    invoke-virtual {v4}, LX/0cDd;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    sub-float v2, v1, v2

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    iput v2, v4, LX/0cDd;->A00:F

    iget-object v1, v4, LX/0cDd;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_31
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3c
        :pswitch_3c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_3c
        :pswitch_3c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_3c
        :pswitch_19
        :pswitch_3c
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_40
        :pswitch_14
        :pswitch_13
        :pswitch_3c
        :pswitch_12
        :pswitch_3c
        :pswitch_11
        :pswitch_3c
        :pswitch_22
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_1b
        :pswitch_e
        :pswitch_3c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_1c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method
