.class public final LX/1Ldg;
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

    iput p2, p0, LX/1Ldg;->$t:I

    iput-object p1, p0, LX/1Ldg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/1Ldg;
    .locals 1

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, p1, p2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/1Ldg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr0;

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0V98;->A0F(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v1, LX/1Esm;

    invoke-direct {v1, v0}, LX/1Esm;-><init>(LX/00aK;)V

    new-instance v0, LX/02Cd;

    invoke-direct {v0, v1}, LX/02Cd;-><init>(LX/0Lrd;)V

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0C:LX/0Jhv;

    iget-boolean v1, v1, LX/0KfC;->A0S:Z

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0T(LX/06EY;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jwv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0U:LX/0KfC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LrC;->A0O:LX/0fCY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fCY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJN;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0fJN;->A06:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v2, LX/0fJN;->A02:LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v2, LX/0fJN;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0V:LX/0Hzt;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0O:LX/06Iu;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-static {v2}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10Yy;->A00(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0V98;->A0F(LX/0gr0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_e
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    iget-object v0, v1, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0SZY;->A0F(LX/0SZY;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oEz;

    iget-object v0, v0, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oEz;

    iget-object v0, v1, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    :cond_5
    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oEz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7U;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0a7U;->A0D:LX/02uE;

    iget-object v1, v2, LX/0a7U;->A0A:LX/00aK;

    iget-object v0, v2, LX/0a7U;->A0F:LX/0A37;

    iget v0, v0, LX/0A37;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v0, v1, LX/0SeC;->A03:Z

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0G7q;->A00(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G7q;->setProfileImageUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kVE;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    sget-object v0, LX/0b7L;->A02:LX/0PUG;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DKf;

    iget-object v0, v2, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v3, v2, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    cmpg-float v1, v0, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v0, v0, LX/0DKf;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_8

    iget v0, v0, LX/04fT;->A03:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEU;

    invoke-virtual {v0}, LX/0jEU;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v5, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jEU;

    invoke-virtual {v5}, LX/0jEU;->A05()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-virtual {v5}, LX/0jEU;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEU;

    invoke-virtual {v0}, LX/0jEU;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jEU;

    invoke-virtual {v3}, LX/0jEU;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-virtual {v3}, LX/0jEU;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEU;

    invoke-virtual {v0}, LX/0jEU;->A06()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jEU;

    const v0, 0x3f2aaaab

    invoke-virtual {v1, v0}, LX/0jEU;->A07(F)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jEU;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/0jEU;->A07(F)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UoP;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UoP;->A04:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0UoP;->A03:LX/0jKw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/0UoP;->A01:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UoP;->A02:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hOF;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0hOF;->A08:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0hOF;->A06:LX/0jKw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/0hOF;->A04:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hOF;->A05:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A0B()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UVa;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    iget-object v1, v0, LX/0UVa;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UVa;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0mbJ;->A04:LX/0mbJ;

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0mbJ;->A02:LX/0mbJ;

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0mbJ;->A05:LX/0mbJ;

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0mbJ;->A03:LX/0mbJ;

    sget-object v0, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    if-eqz v5, :cond_9

    iget-object v0, v1, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    if-eqz v1, :cond_9

    iget v0, v2, LX/04fT;->A00:F

    iget v4, v2, LX/04fT;->A03:F

    sub-float/2addr v0, v4

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_9

    iget v2, v5, LX/04fT;->A00:F

    iget v0, v5, LX/04fT;->A03:F

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-lez v0, :cond_9

    iget v0, v1, LX/04fT;->A00:F

    iget v1, v1, LX/04fT;->A03:F

    sub-float/2addr v0, v1

    cmpg-float v0, v0, v3

    if-lez v0, :cond_9

    add-float/2addr v4, v2

    invoke-static {v1, v4}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v6

    :pswitch_37
    iget-object v5, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v0, v5, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v8, v0, LX/0oeR;->A09:LX/04fT;

    sget-object v7, LX/0zoo;->A00:LX/0zoo;

    iget-object v6, v5, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iget-object v0, v6, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v8, v0}, LX/0zoo;->A01(LX/04fT;F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    invoke-virtual {v8}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_b

    iget v2, v8, LX/04fT;->A01:F

    :goto_1
    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, LX/0zoo;->A02(LX/04fT;J)F

    move-result v1

    iget-object v0, v6, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;J)V

    :cond_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget v2, v8, LX/04fT;->A02:F

    goto :goto_1

    :pswitch_38
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-boolean v0, v0, LX/0RZN;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ujp;

    iget-object v6, v0, LX/0ujp;->A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v5, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/01uh;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/01uh;

    iget-wide v2, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    iput-boolean v4, v6, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_3b
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zeg;

    invoke-virtual {v0}, LX/0zeg;->A02()LX/0vrj;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2d;

    iget-object v0, v0, LX/0H2d;->A04:Ljava/lang/Float;

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2d;

    iget-object v0, v0, LX/0H2d;->A05:Ljava/lang/Float;

    return-object v0

    :pswitch_3f
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zeg;

    iget v0, v0, LX/0zeg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    iget-object v1, v2, LX/0yep;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0yep;->A00(LX/0yep;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    iget-object v0, v0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v0, v0, LX/0xxn;->A02:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v2, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    iget-object v0, v2, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v3, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yep;

    iget-object v2, v3, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mcN;->A06:LX/0mcN;

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/0yep;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v3}, LX/0yep;->A00(LX/0yep;)V

    iget-object v0, v3, LX/0yep;->A08:LX/0mZt;

    invoke-virtual {v0}, LX/0mZt;->A01()V

    sget-object v0, LX/0mcN;->A05:LX/0mcN;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    iget-object v0, v0, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaQ;

    iget-object v0, v0, LX/0vaQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qi9;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0qi9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_49
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    invoke-static {v1}, Landroidx/compose/ui/window/PopupLayout;->A00(Landroidx/compose/ui/window/PopupLayout;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LX/03Il;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4c
    iget-object v7, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v7, LX/10yo;

    iget-object v11, v7, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v7}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v9, :cond_13

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aCo;

    invoke-interface {v1}, LX/1aCo;->DI1()LX/0vtl;

    move-result-object v3

    if-eqz v3, :cond_12

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    check-cast v1, LX/0bWt;

    iget-wide v1, v1, LX/0bWt;->A01:J

    invoke-virtual {v10, v1, v2, v3}, LX/00Bn;->A08(JLjava/lang/Object;)V

    move-object v5, v3

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_13
    iget v1, v10, LX/00Ac;->A01:I

    if-eqz v1, :cond_15

    if-eq v0, v5, :cond_14

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vtl;->A01:LX/0vtk;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vtl;->A00:LX/0vtk;

    new-instance v0, LX/0vtl;

    invoke-direct {v0, v2, v1, v8}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    :cond_14
    iget-object v1, v11, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, LX/10yo;->A03:LX/0qOZ;

    iget-object v0, v7, LX/10yo;->A0E:LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/10yo;->A0O:Z

    invoke-static {v7}, LX/10yo;->A04(LX/10yo;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4d
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/10yo;

    iget-object v0, v1, LX/10yo;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/10yo;->A0H:LX/0gr0;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v22 .. v22}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v1, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v1}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_17

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aCo;

    iget-object v0, v7, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ac;

    move-object v0, v3

    check-cast v0, LX/0bWt;

    iget-wide v0, v0, LX/0bWt;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_18
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0yva;->A00:LX/04fT;

    move-object/from16 v20, v1

    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v22 .. v22}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v3

    invoke-static {v3}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1f

    iget v1, v3, LX/04fT;->A00:F

    iget v0, v3, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1f

    invoke-static/range {v22 .. v22}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v4

    iget v3, v4, LX/04fT;->A00:F

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v4, LX/04fT;->A01:F

    iget v1, v4, LX/04fT;->A03:F

    iget v0, v4, LX/04fT;->A02:F

    invoke-static {v2, v1, v0, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v20, LX/0yva;->A00:LX/04fT;

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v19

    const/16 v18, 0x0

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v8, v0, :cond_1e

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aCo;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vtl;

    iget-object v0, v1, LX/0vtl;->A01:LX/0vtk;

    iget v2, v0, LX/0vtk;->A00:I

    iget-object v0, v1, LX/0vtl;->A00:LX/0vtk;

    iget v0, v0, LX/0vtk;->A00:I

    if-eq v2, v0, :cond_1b

    invoke-interface {v7}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_1d

    filled-new-array {v1}, [I

    move-result-object v2

    :goto_6
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    array-length v0, v2

    move/from16 v24, v0

    const/4 v3, 0x0

    :cond_1a
    aget v1, v2, v3

    move-object v0, v7

    check-cast v0, LX/0bWt;

    iget-object v0, v0, LX/0bWt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05FA;

    if-eqz v14, :cond_1c

    invoke-static {v14}, LX/0V9V;->A03(LX/05FA;)I

    move-result v15

    if-lt v15, v6, :cond_1c

    sub-int/2addr v15, v6

    move/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v14, v0}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v14

    :goto_7
    iget v0, v14, LX/04fT;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v14, LX/04fT;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v14, LX/04fT;->A02:F

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v1, v14, LX/04fT;->A00:F

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v24

    if-lt v3, v0, :cond_1a

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v14, v2

    and-long/2addr v4, v6

    or-long/2addr v4, v14

    move-object/from16 v2, v22

    invoke-interface {v2, v13, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-interface {v0, v13, v4, v5}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_1c
    sget-object v14, LX/04fT;->A04:LX/04fT;

    goto :goto_7

    :cond_1d
    filled-new-array {v1, v0}, [I

    move-result-object v2

    goto/16 :goto_6

    :cond_1e
    invoke-static {v12, v11, v10, v9}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    goto/16 :goto_4

    :cond_1f
    return-object v23

    :pswitch_4e
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0umh;->A02:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    iget-object v0, v0, LX/10yo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/03IN;->A00:J

    :goto_8
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_20
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_8

    :pswitch_51
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    iget-object v0, v0, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/03IN;->A00:J

    :goto_9
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_21
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_9

    :pswitch_52
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v1, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, v1, LX/1Ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iget-object v0, v0, LX/0T1H;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0V6V;->A0J(LX/0gr0;)J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :cond_22
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_53
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_34
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_53
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_11
        :pswitch_10
        :pswitch_49
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
