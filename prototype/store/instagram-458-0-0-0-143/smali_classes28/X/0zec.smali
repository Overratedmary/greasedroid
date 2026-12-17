.class public final LX/0zec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/04fT;

.field public A07:LX/04fT;

.field public A08:LX/04fT;

.field public A09:LX/0gr0;

.field public A0A:LX/0gr0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/04fT;LX/04fT;LX/0zec;)F
    .locals 4

    invoke-static {p0}, LX/0D4I;->A01(LX/04fT;)F

    move-result v3

    invoke-static {p1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    div-float/2addr v3, v0

    iget-boolean v0, p2, LX/0zec;->A0C:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/04fT;->A00:F

    iget v0, p0, LX/04fT;->A03:F

    sub-float/2addr v2, v0

    iget v1, p1, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0}, LX/019l;->A04(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0zec;)LX/04fT;
    .locals 6

    iget-object v0, p0, LX/0zec;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0zec;->A09:LX/0gr0;

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v5

    iget v4, v5, LX/04fT;->A01:F

    int-to-float v0, v2

    div-float/2addr v4, v0

    iget v3, v5, LX/04fT;->A03:F

    int-to-float v2, v1

    div-float/2addr v3, v2

    iget v1, v5, LX/04fT;->A02:F

    div-float/2addr v1, v0

    iget v0, v5, LX/04fT;->A00:F

    div-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static final A02(LX/04fT;LX/0zec;)LX/017L;
    .locals 9

    iget-object v6, p1, LX/0zec;->A08:LX/04fT;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0zec;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v2, :cond_0

    iget v7, v2, LX/04fT;->A02:F

    iget v5, v2, LX/04fT;->A01:F

    sub-float/2addr v7, v5

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v4, v2, LX/04fT;->A00:F

    iget v3, v2, LX/04fT;->A03:F

    sub-float/2addr v4, v3

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/04fT;->A01:F

    mul-float/2addr v0, v7

    add-float v2, v5, v0

    iget v0, p0, LX/04fT;->A03:F

    mul-float/2addr v0, v4

    add-float v1, v3, v0

    iget v0, p0, LX/04fT;->A02:F

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget v0, p0, LX/04fT;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-static {v2, v1, v5, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    :cond_0
    return-object v8
.end method


# virtual methods
.method public final A03()F
    .locals 2

    iget-object v1, p0, LX/0zec;->A07:LX/04fT;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oTH;

    iget v0, v6, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oTH;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTH;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0zec;->A0D:Z

    iget-object v0, p0, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0zec;->A01(LX/0zec;)LX/04fT;

    move-result-object v0

    iput-object v0, p0, LX/0zec;->A06:LX/04fT;

    iget-object v0, p0, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v3, p0, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, v6, LX/0oTH;->A00:I

    invoke-static {v3, v0, v2, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x41

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oTH;

    iget v0, v6, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v10, v6, LX/0oTH;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0oTH;->A00:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_2

    if-eq v8, v4, :cond_4

    if-eq v8, v1, :cond_6

    if-eq v8, v9, :cond_8

    if-eq v8, v7, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTH;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oTH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xa4

    invoke-static {p0, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v10

    const/16 v8, 0x3e

    new-instance v0, LX/0256;

    invoke-direct {v0, v8, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v2, v6, LX/0oTH;->A00:I

    invoke-static {v6, v0, v10}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v4, v6, LX/0oTH;->A00:I

    invoke-static {v0, v6}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xa81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mA9;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zec;->A07:LX/04fT;

    if-eqz v0, :cond_c

    const/16 v0, 0x3d

    new-instance v8, LX/0T4F;

    invoke-direct {v8, p0, v3, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v6, LX/0oTH;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x7

    new-instance v8, LX/0FIV;

    invoke-direct {v8, v0, v3}, LX/0FIV;-><init>(ILX/0NAF;)V

    iput v9, v6, LX/0oTH;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, p0, LX/0zec;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0zec;->A01(LX/0zec;)LX/04fT;

    move-result-object v0

    iput-object v0, p0, LX/0zec;->A06:LX/04fT;

    iget-object v0, p0, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "entrance_start"

    invoke-static {v0}, LX/0mA9;->A01(Ljava/lang/String;)V

    iget-object v9, p0, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v8

    iget v1, p0, LX/0zec;->A00:I

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v7, v6, LX/0oTH;->A00:I

    invoke-static {v9, v0, v8, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0zec;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    sput-object v3, LX/0mA9;->A00:Ljava/lang/String;

    sget-object v2, LX/0mA9;->A02:LX/0rNh;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
