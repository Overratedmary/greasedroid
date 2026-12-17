.class public final LX/0Hih;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Hih;->$t:I

    iput-object p5, p0, LX/0Hih;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hih;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hih;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hih;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0LZ7;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Hih;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Hih;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Hih;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Hih;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Hih;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0Hih;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/06ua;

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hih;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/util/Map;

    :goto_2
    invoke-virtual {v7, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v7

    :pswitch_1
    check-cast v7, LX/06ua;

    iget-object v3, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AS6;

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    iget-object v0, v0, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/06ua;

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "ALL_PRODUCTS"

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/06ua;

    iget-object v2, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AS6;

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M9M;

    iget-object v0, v1, LX/0M9M;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0M9M;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/06ua;

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    invoke-interface {v2}, LX/0PrW;->Dr8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AS6;

    invoke-interface {v2}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/0Fuj;

    iget-object v5, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v3, v5, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {v7, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A09(LX/0Fuj;LX/038A;)V

    iget-object v2, v7, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/compose/animation/core/Animatable;->A00(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v0, LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7}, LX/0Fuj;->A01()V

    iget-object v1, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_8

    :cond_5
    iget-object v0, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    check-cast v7, LX/0Fuj;

    iget-object v5, v7, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    sub-float/2addr v3, v0

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gkt;

    invoke-interface {v0, v3}, LX/0gkt;->H6J(F)F

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v7}, LX/0Fuj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/0Fuj;->A01()V

    :cond_6
    iget-object v1, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v1, LX/03CG;

    iget v0, v1, LX/03CG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03CG;->A00:I

    goto/16 :goto_8

    :pswitch_7
    if-eqz p1, :cond_12

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v1, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v0, v2}, LX/0GEs;->A0C(Z)V

    :cond_7
    iget-object v0, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    check-cast v7, LX/02gl;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0AeD;->A00(LX/02gl;)LX/0AeG;

    move-result-object v1

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    :cond_9
    const/4 v2, 0x1

    if-eqz v4, :cond_c

    const/16 v0, 0x1d03

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_b

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_a
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_c
    const/16 v0, 0x1da4

    goto :goto_3

    :pswitch_a
    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ehw;

    iget-object v6, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eit;

    iget-object v15, v4, LX/0Hih;->A02:Ljava/lang/Object;

    iget-object v13, v5, LX/0Eit;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v10

    sget-object v0, LX/0K7k;->A00:LX/0OJq;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v9, v8, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0K7N;->A00:LX/0OPE;

    invoke-static {v9, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0Eit;->A08:LX/0Ehy;

    invoke-virtual {v0, v4}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0M9N;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v1, v3, LX/0M9N;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0M9N;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-virtual {v10}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v10, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_12

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12

    const/16 v10, 0x86

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v17, LX/0a6e;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v14, v8, LX/0Ehw;->A02:LX/0Mar;

    const v10, -0xfd6772a

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const-string v16, ""

    if-nez v25, :cond_d

    move-object/from16 v25, v16

    :cond_d
    const v10, 0x6a3948a4

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_e

    move-object/from16 v26, v16

    :cond_e
    iget-object v10, v5, LX/0Eit;->A04:Ljava/lang/String;

    const/16 v40, 0x3

    new-instance v29, LX/0qfx;

    move-object/from16 v31, v29

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move-object/from16 v39, v4

    invoke-direct/range {v31 .. v40}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v28, 0x0

    move/from16 v31, v12

    move-object/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v31}, LX/0a6e;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, LX/07ZX;

    iget-object v0, v0, LX/07ZX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nmi;

    iget-object v3, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v0}, LX/0Nmi;->A00(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v7, :cond_f

    iget-object v1, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_f
    const-string v0, "clips_this_or_that_blur"

    new-instance v5, Landroid/os/HandlerThread;

    invoke-direct {v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0M5u;

    move-object v8, v5

    move-object v9, v0

    move-object v5, v2

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, LX/0M5u;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_d
    check-cast v7, LX/00fU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HW;

    invoke-virtual {v7}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BBR;

    iget-object v2, v4, LX/0Hih;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnAppInfoSocialContextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BBR;->A04:LX/1aXn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    iget-object v3, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sah;

    iget-object v2, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    iget-object v0, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFk;

    iget-object v0, v0, LX/0EFk;->A06:Ljava/util/List;

    invoke-interface {v3, v2, v0, v1}, LX/0Sah;->E6j(LX/04Ic;Ljava/util/List;I)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v1, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, LX/080G;

    iget-object v0, v0, LX/080G;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Jk;

    iget-object v1, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v1, v0, v2}, LX/04J7;->A00(LX/01Gj;LX/01Gj;LX/02Jk;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v6, LX/014E;

    iget-object v5, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LZ7;

    sget-object v1, LX/0Aqm;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Aqm;->A00:LX/0LZ7;

    if-ne v0, v4, :cond_10

    iget-boolean v0, v4, LX/0LZ7;->A02:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v2, v4, LX/0LZ7;->A02:Z

    goto :goto_5

    :cond_10
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_12

    :try_start_1
    const/16 v0, 0x42

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v7, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6}, LX/014E;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-object v0, v4, LX/0LZ7;->A01:LX/01yR;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/01yR;

    sget-object v0, LX/01yS;->A07:LX/01yS;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/01yS;

    sget-object v0, LX/01yV;->A06:LX/01yV;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/01yV;

    sget-object v0, LX/01yP;->A05:LX/01yP;

    iput-object v0, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/01yP;

    iput-wide v1, v3, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-virtual {v6}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/014F;->A0E(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {v4}, LX/0Aqm;->A01(LX/0LZ7;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Aqm;->A01(LX/0LZ7;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    check-cast v7, Ljava/lang/Throwable;

    iget-object v2, v4, LX/0Hih;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/0Hih;->A02:Ljava/lang/Object;

    check-cast v2, LX/014E;

    iget-object v1, v4, LX/0Hih;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0Hih;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LZ7;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v0}, LX/0Aqm;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/014E;Ljava/lang/Throwable;LX/0LZ7;)V

    :cond_12
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
