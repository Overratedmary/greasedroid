.class public final LX/0FIa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gdc;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FIa;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/0FIa;->A02:F

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FIa;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p5, p0, LX/0FIa;->$t:I

    iput-object p2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0FIa;->A02:F

    iput-object p1, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0FIa;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    const/16 v7, 0xc

    :goto_0
    new-instance v2, LX/0FIa;

    invoke-direct/range {v2 .. v7}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0FIa;->A02:F

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_b
    iget v1, p0, LX/0FIa;->A02:F

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gdc;

    new-instance v2, LX/0FIa;

    invoke-direct {v2, v0, p2, v1}, LX/0FIa;-><init>(LX/0gdc;LX/0NAF;F)V

    iput-object p1, v2, LX/0FIa;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FIa;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cw3;

    iget-wide v0, v0, LX/0Cw3;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    iget v0, p0, LX/0FIa;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FIa;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v8, :cond_9

    return-object v8

    :pswitch_0
    iget-object v9, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gkt;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/0FIa;->A02:F

    neg-float v1, v0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/047T;->A00(FF)LX/038A;

    move-result-object v3

    iget-object v2, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gdc;

    const/16 v1, 0x1a

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v9, v6, v1}, LX/0qqc;-><init>(LX/0gkt;LX/0FPj;I)V

    iput-object v5, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0FIa;->A00:I

    invoke-static {v3, v2, p0, v0, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FIa;->A02:F

    neg-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v2, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v4, p0, LX/0FIa;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FIa;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0FIa;->A02:F

    new-instance v4, LX/04rF;

    invoke-direct {v4, v0}, LX/04rF;-><init>(F)V

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oW4;

    iget v3, v0, LX/0oW4;->A03:I

    iget v2, v0, LX/0oW4;->A02:I

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0FIa;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v1, p0, LX/0FIa;->A02:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/04nK;

    iput v3, p0, LX/0FIa;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0FIa;->A02:F

    if-eqz v0, :cond_1

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    iput v1, p0, LX/0FIa;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    new-instance v1, LX/04rF;

    invoke-direct {v1, v2}, LX/04rF;-><init>(F)V

    iput v4, p0, LX/0FIa;->A00:I

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v3, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    iget v1, p0, LX/0FIa;->A02:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, -0x1

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v2, v0

    iget-object v0, p0, LX/0FIa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-ge v2, v0, :cond_5

    const/4 v2, 0x0

    :cond_4
    :goto_1
    iput v4, p0, LX/0FIa;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v3, v0, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    if-le v2, v1, :cond_4

    move v2, v1

    goto :goto_1

    :pswitch_6
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/16 v1, 0x153

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget v3, p0, LX/0FIa;->A02:F

    iget-object v2, p0, LX/0FIa;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v2, v5, v3, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    new-instance v1, LX/03zH;

    invoke-direct {v1, v0, v4}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    sget-object v0, LX/0FFd;->A00:LX/0FFd;

    iput v6, p0, LX/0FIa;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0FIa;->A02:F

    const/16 v1, 0x10

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v3, v2, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0324;

    invoke-direct {v0, v2, v4, v1}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0FIa;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0FIa;->A02:F

    const/16 v1, 0x12

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v3, v2, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0aZh;

    invoke-direct {v0, v1}, LX/0aZh;-><init>(Landroid/view/View;)V

    iput v4, p0, LX/0FIa;->A00:I

    invoke-virtual {v2, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gl5;

    iget-object v4, v0, LX/0Gl5;->A03:LX/021X;

    iget-object v3, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0FIa;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/0dMP;

    invoke-direct {v0, v3, v2, v1}, LX/0dMP;-><init>(Ljava/lang/Object;FI)V

    iput v5, p0, LX/0FIa;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J0N;

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v4, v0, LX/0Gk5;->A0Q:LX/021X;

    iget-object v3, p0, LX/0FIa;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0FIa;->A02:F

    const/4 v1, 0x3

    new-instance v0, LX/0dMP;

    invoke-direct {v0, v3, v2, v1}, LX/0dMP;-><init>(Ljava/lang/Object;FI)V

    iput v5, p0, LX/0FIa;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    iget-object v2, p0, LX/0FIa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v1, p0, LX/0FIa;->A02:F

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v4, p0, LX/0FIa;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    return-object v8

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0FIa;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bPb;->A00:J

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
