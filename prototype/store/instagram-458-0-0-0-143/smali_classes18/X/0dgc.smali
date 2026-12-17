.class public final LX/0dgc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;LX/02iz;FF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dgc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0dgc;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dgc;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0dgc;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0dgc;->A03:F

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0dgc;->A02:F

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0dgc;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0oHT;LX/0EBA;LX/0NAF;FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dgc;->$t:I

    iput-object p3, p0, LX/0dgc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dgc;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0dgc;->A02:F

    iput-object p1, p0, LX/0dgc;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0dgc;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0dgc;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qNF;

    iget-object v1, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v1, LX/046u;

    iget-object v3, p0, LX/0dgc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mWv;

    iget v6, p0, LX/0dgc;->A03:F

    iget v7, p0, LX/0dgc;->A02:F

    iget-object v5, p0, LX/0dgc;->A04:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    new-instance v0, LX/0dgc;

    invoke-direct/range {v0 .. v7}, LX/0dgc;-><init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;LX/02iz;FF)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0dgc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0EBA;

    iget-object v2, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0oHT;

    iget v5, p0, LX/0dgc;->A02:F

    iget-object v1, p0, LX/0dgc;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v6, p0, LX/0dgc;->A03:F

    new-instance v0, LX/0dgc;

    invoke-direct/range {v0 .. v6}, LX/0dgc;-><init>(Landroid/content/Context;LX/0oHT;LX/0EBA;LX/0NAF;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0dgc;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0dgc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNF;

    iget-object v0, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v0, LX/046u;

    iget-object v6, p0, LX/0dgc;->A05:Ljava/lang/Object;

    iget v8, p0, LX/0dgc;->A03:F

    iget v9, p0, LX/0dgc;->A02:F

    iget-object v5, p0, LX/0dgc;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0ddf;

    invoke-direct/range {v4 .. v10}, LX/0ddf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFI)V

    iput v2, p0, LX/0dgc;->A00:I

    invoke-interface {v1, v0, p0, v4}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_e

    return-object v3

    :cond_0
    iget v4, p0, LX/0dgc;->A00:I

    const-wide/16 v1, 0x5dc

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v5, :cond_d

    if-eq v4, v8, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    iget-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    check-cast v6, LX/03IL;

    if-eq v4, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iput-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0dgc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    check-cast v6, LX/03IL;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v5, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    iput-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0dgc;->A00:I

    invoke-static {v5, v6, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    check-cast v6, LX/03IL;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0dgc;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v5, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v6, p0, LX/0dgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0dgc;->A00:I

    invoke-static {v5, v6, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dgc;->A05:Ljava/lang/Object;

    check-cast v6, LX/0EBA;

    iget-object v0, p0, LX/0dgc;->A06:Ljava/lang/Object;

    check-cast v0, LX/0oHT;

    iget-object v4, v0, LX/0oHT;->A00:Landroidx/compose/animation/core/Animatable;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/104d;->A00(LX/0EBA;)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0dgc;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v8, p0, LX/0dgc;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget v4, p0, LX/0dgc;->A02:F

    cmpg-float v0, v4, v7

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0dgc;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, p0, LX/0dgc;->A03:F

    div-float/2addr v4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v4

    if-ge v4, v5, :cond_c

    const/4 v4, 0x1

    :cond_c
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v4}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
