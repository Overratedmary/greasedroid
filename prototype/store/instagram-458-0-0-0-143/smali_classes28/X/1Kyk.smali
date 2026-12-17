.class public final LX/1Kyk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/1Kyk;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/1Kyk;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/1Kyk;->$t:I

    iput-object p1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Kyk;->A05:Z

    iput-object p2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/1Kyk;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/1Kyk;

    invoke-direct/range {v0 .. v7}, LX/1Kyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :pswitch_0
    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/1Kyk;->A05:Z

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-boolean v6, p0, LX/1Kyk;->A05:Z

    iget-object v2, p0, LX/1Kyk;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/1Kyk;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/1Kyk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    new-instance v0, LX/1Kyk;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/1Kyk;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/1Kyk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/16 v2, 0x38

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    iget-object v11, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v12, v0, LX/1Kyk;->A05:Z

    iget-object v9, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v7, LX/0dMm;

    invoke-direct/range {v7 .. v12}, LX/0dMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1
    iput v13, v0, LX/1Kyk;->A00:I

    invoke-virtual {v2, v7, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_7

    iget-object v6, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v2, v0, LX/1Kyk;->A05:Z

    const/4 v5, 0x0

    if-nez v6, :cond_2

    if-eqz v2, :cond_9

    iget-object v4, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v5, v2}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v2

    iput-object v5, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/1Kyk;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v6}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    invoke-static {v5, v2}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v2

    iput-object v6, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iput v8, v0, LX/1Kyk;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    iput-boolean v5, v8, LX/02iz;->A00:Z

    iget-object v4, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    const/16 v3, 0x75

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0461;

    invoke-direct {v2, v4, v3}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v12, v0, LX/1Kyk;->A05:Z

    iget-object v9, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0RMZ;

    invoke-direct/range {v6 .. v12}, LX/0RMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v0, LX/1Kyk;->A00:I

    invoke-virtual {v2, v6, v0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    iget-object v9, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v12, v0, LX/1Kyk;->A05:Z

    iget-object v10, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/1Kyk;->A05:Z

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    iget-object v6, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v7, LX/025V;

    invoke-direct {v7, v3, v5, v4, v6}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v8, v2, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_9

    iget-boolean v2, v0, LX/1Kyk;->A05:Z

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    check-cast v3, LX/00lb;

    sget-object v2, LX/00la;->A06:LX/00la;

    iget-object v7, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    new-instance v5, LX/0FJK;

    invoke-direct/range {v5 .. v10}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v0, LX/1Kyk;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyk;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LX/10Ud;->A00:LX/0vuk;

    iget-object v2, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0vuk;->A00(I)F

    move-result v6

    const/high16 v2, 0x43480000    # 200.0f

    add-float/2addr v6, v2

    iget-object v5, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vcg;

    iget-object v2, v5, LX/0vcg;->A01:LX/0QQA;

    invoke-interface {v2, v6}, LX/0QQA;->HHO(F)V

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v2, 0x438c0000    # 280.0f

    new-instance v3, LX/0vuk;

    invoke-direct {v3, v6, v4, v2}, LX/0vuk;-><init>(FFF)V

    iget-object v2, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0vuk;->A00(I)F

    move-result v4

    const/high16 v3, 0x44160000    # 600.0f

    add-float/2addr v3, v6

    const/high16 v2, 0x43af0000    # 350.0f

    add-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v6, v5, LX/0vcg;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    sub-float/2addr v3, v2

    float-to-int v4, v3

    const/4 v3, 0x0

    if-ge v4, v3, :cond_5

    const/4 v4, 0x0

    :cond_5
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v2, v4, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    iput v7, v0, LX/1Kyk;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/1Kyk;->A05:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0vcg;

    iget-object v3, v2, LX/0vcg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v4, LX/0326;

    invoke-direct {v4, v3, v5, v8, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/1Kyk;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    iget-object v14, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    iget-boolean v3, v0, LX/1Kyk;->A05:Z

    iget-object v15, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    new-instance v7, LX/0dMm;

    move-object v12, v7

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0dMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v0, LX/1Kyk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8115a6000077d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide v1, 0x208115a6000b77d9L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kyk;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LX/1Kyk;->A05:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/1Kyk;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/1Kyk;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput v3, v0, LX/1Kyk;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
