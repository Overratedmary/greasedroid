.class public final LX/0oli;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FIZ)V
    .locals 1

    iput p4, p0, LX/0oli;->$t:I

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/0oli;->A03:Z

    iput-object p1, p0, LX/0oli;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0oli;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oli;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0oli;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0oli;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0oli;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0oli;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0oli;->A01:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oli;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v5, p0, LX/0oli;->A03:Z

    iget-object v1, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v3, p0, LX/0oli;->A01:F

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    iget-boolean v5, p0, LX/0oli;->A03:Z

    iget-object v1, p0, LX/0oli;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0oli;->A01:F

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oli;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0oli;->A03:Z

    iget v3, p0, LX/0oli;->A01:F

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/0oli;

    invoke-direct/range {v0 .. v5}, LX/0oli;-><init>(Ljava/lang/Object;LX/0NAF;FIZ)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-boolean v5, p0, LX/0oli;->A03:Z

    iget v3, p0, LX/0oli;->A01:F

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v5, p0, LX/0oli;->A03:Z

    iget-object v1, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v3, p0, LX/0oli;->A01:F

    const/4 v4, 0x4

    :goto_1
    new-instance v0, LX/0oli;

    invoke-direct/range {v0 .. v5}, LX/0oli;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oli;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oli;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v1, p0, LX/0oli;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oli;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0oli;->A03:Z

    if-eqz v0, :cond_c

    iput v7, p0, LX/0oli;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0oli;->A01:F

    add-float/2addr v1, v0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v3, v2, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v8, p0, LX/0oli;->A00:I

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oli;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oli;->A03:Z

    iget-object v4, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v2, p0, LX/0oli;->A01:F

    const/16 v1, 0x50

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v2, v1}, LX/0d5u;-><init>(FI)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    iput v5, p0, LX/0oli;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/0oli;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oli;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oli;->A03:Z

    if-eqz v0, :cond_c

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v4, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    const/16 v1, 0x39

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v4, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget v1, p0, LX/0oli;->A01:F

    new-instance v0, LX/0FIf;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0FIf;-><init>(Landroidx/compose/foundation/ScrollState;LX/0NAF;LX/03cA;F)V

    iput v7, p0, LX/0oli;->A00:I

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oli;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-boolean v1, p0, LX/0oli;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/10ke;->A01:LX/0PUG;

    iget v1, p0, LX/0oli;->A01:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/0oli;->A00:I

    invoke-virtual {v4, v2, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oli;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oli;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fJN;

    iget-boolean v1, p0, LX/0oli;->A03:Z

    if-eqz v1, :cond_a

    const v0, 0x3f99999a    # 1.2f

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    :goto_0
    check-cast v7, Landroid/view/animation/Interpolator;

    iget v0, p0, LX/0oli;->A01:F

    new-instance v10, LX/0pou;

    invoke-direct {v10, v8, v0, v1}, LX/0pou;-><init>(LX/0fJN;FZ)V

    iput v2, p0, LX/0oli;->A00:I

    const-wide/16 v11, 0x8c

    invoke-static/range {v7 .. v12}, LX/0fJN;->A00(Landroid/view/animation/Interpolator;LX/0fJN;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_a
    new-instance v7, LX/03SX;

    invoke-direct {v7}, LX/03SX;-><init>()V

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
