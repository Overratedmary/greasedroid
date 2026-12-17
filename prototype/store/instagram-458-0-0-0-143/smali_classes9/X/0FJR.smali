.class public final LX/0FJR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V
    .locals 1

    iput p3, p0, LX/0FJR;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    iput-boolean p4, p0, LX/0FJR;->A03:Z

    if-eq p3, v0, :cond_0

    iput-boolean p5, p0, LX/0FJR;->A02:Z

    :goto_0
    iput-object p1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0FJR;->A02:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, LX/0FJR;->A02:Z

    iput-boolean p5, p0, LX/0FJR;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;IZZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0FJR;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0FJR;->A02:Z

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0FJR;->A03:Z

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-boolean p4, p0, LX/0FJR;->A03:Z

    .line 536870928
    .line 536870929
    iput-boolean p5, p0, LX/0FJR;->A02:Z

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0FJR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0FJR;->A03:Z

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0FJR;->A02:Z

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

    iget v0, p0, LX/0FJR;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    iget-boolean v4, p0, LX/0FJR;->A03:Z

    const/16 v3, 0x9

    :goto_0
    new-instance v0, LX/0FJR;

    invoke-direct/range {v0 .. v5}, LX/0FJR;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0FJR;->A03:Z

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v4, p0, LX/0FJR;->A03:Z

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_2
    iget-boolean v4, p0, LX/0FJR;->A02:Z

    iget-boolean v5, p0, LX/0FJR;->A03:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x1

    goto :goto_1

    :pswitch_3
    iget-boolean v4, p0, LX/0FJR;->A03:Z

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x2

    goto :goto_2

    :pswitch_4
    iget-boolean v4, p0, LX/0FJR;->A02:Z

    iget-boolean v5, p0, LX/0FJR;->A03:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x3

    goto :goto_1

    :pswitch_5
    iget-boolean v4, p0, LX/0FJR;->A03:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    const/4 v3, 0x5

    goto :goto_1

    :pswitch_6
    iget-boolean v4, p0, LX/0FJR;->A02:Z

    iget-boolean v5, p0, LX/0FJR;->A03:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x6

    goto :goto_2

    :pswitch_7
    iget-boolean v4, p0, LX/0FJR;->A03:Z

    iget-boolean v5, p0, LX/0FJR;->A02:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x7

    :goto_1
    new-instance v0, LX/0FJR;

    invoke-direct/range {v0 .. v5}, LX/0FJR;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V

    return-object v0

    :pswitch_8
    iget-boolean v4, p0, LX/0FJR;->A02:Z

    iget-boolean v5, p0, LX/0FJR;->A03:Z

    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x8

    :goto_2
    new-instance v0, LX/0FJR;

    invoke-direct/range {v0 .. v5}, LX/0FJR;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;IZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0FJR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ElS;

    iget-object v1, v0, LX/0ElS;->A01:LX/0ElK;

    iget-boolean v3, p0, LX/0FJR;->A02:Z

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    iput v2, p0, LX/0FJR;->A00:I

    iget-object v2, v1, LX/0ElK;->A00:LX/0UAB;

    new-instance v1, LX/0EcV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0EcV;->A00:Z

    iput-boolean v0, v1, LX/0EcV;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0DGU;->A00:LX/1XAE;

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FJR;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p0, LX/0FJR;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A02:Z

    if-eqz v0, :cond_0

    iput v1, p0, LX/0FJR;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/0FJR;->A00:I

    :goto_1
    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    iget-boolean v1, p0, LX/0FJR;->A02:Z

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xc80

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FJR;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0FJR;->A00:I

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, LX/0FJR;->A02:Z

    if-eqz v2, :cond_a

    iget-boolean v1, p0, LX/0FJR;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-nez v0, :cond_0

    iput v4, p0, LX/0FJR;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iget-boolean v0, p0, LX/0FJR;->A02:Z

    iget-object v3, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FJR;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    iput v2, p0, LX/0FJR;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FJR;->A03:Z

    if-nez v0, :cond_0

    iput v1, p0, LX/0FJR;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJR;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/020p;->A0m(Z)LX/03si;

    move-result-object p1

    :cond_12
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_15

    return-object p1

    :cond_13
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v4, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0FJR;->A03:Z

    iget-boolean v2, p0, LX/0FJR;->A02:Z

    iput v5, p0, LX/0FJR;->A00:I

    sget-object v1, LX/0AUc;->A00:LX/0AUc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0AUc;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;ZZ)LX/03nL;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11

    return-object v6

    :cond_15
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_16

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
