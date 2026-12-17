.class public final LX/0Ru3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:F

.field public final A07:F


# direct methods
.method public constructor <init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Ru3;->$t:I

    iput-object p2, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0Ru3;->A07:F

    iput p6, p0, LX/0Ru3;->A06:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0RtH;LX/0NAF;FF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Ru3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0Ru3;->A07:F

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Ru3;->A06:F

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Ru3;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RtH;

    iget v1, p0, LX/0Ru3;->A07:F

    iget v0, p0, LX/0Ru3;->A06:F

    new-instance v3, LX/0Ru3;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ru3;-><init>(LX/0RtH;LX/0NAF;FF)V

    iput-object p1, v3, LX/0Ru3;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qNF;

    iget-object v4, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    check-cast v4, LX/046u;

    iget-object v6, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mWv;

    iget v8, p0, LX/0Ru3;->A07:F

    iget v9, p0, LX/0Ru3;->A06:F

    new-instance v3, LX/0Ru3;

    invoke-direct/range {v3 .. v9}, LX/0Ru3;-><init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;FF)V

    iput-object p1, v3, LX/0Ru3;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ru3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ru3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ru3;->$t:I

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ru3;->A00:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RtH;

    iget-object v1, v0, LX/0RtH;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object v8, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Ru3;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RtH;

    iget-object v3, v0, LX/0RtH;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0Ru3;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RtH;

    iget-object v3, v0, LX/0RtH;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0Ru3;->A07:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v8, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0Ru3;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v9, LX/0RtH;

    const/16 v1, 0x34

    new-instance v0, LX/026V;

    invoke-direct {v0, v9, v7, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget v4, p0, LX/0Ru3;->A06:F

    const/16 v3, 0x1b

    new-instance v1, LX/0Ss5;

    invoke-direct {v1, v9, v7, v4, v3}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v5, v1, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iget-object v9, v9, LX/0RtH;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, -0x3d100000    # -120.0f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v7, v3, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    iput-object v8, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0Ru3;->A00:I

    invoke-static {v9, v1, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :pswitch_4
    iget-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    iget-object v0, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/026V;

    invoke-direct {v0, v5, v7, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/026V;

    invoke-direct {v0, v5, v7, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v7, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0Ru3;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0Ru3;->A00:I

    invoke-interface {v1, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_6
    iget-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    check-cast v6, LX/01uh;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v7, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0Ru3;->A00:I

    invoke-interface {v6, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v3, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ru3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v9, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v9, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v6, p0, LX/0Ru3;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qNF;

    iget-object v5, p0, LX/0Ru3;->A02:Ljava/lang/Object;

    check-cast v5, LX/046u;

    iget-object v7, p0, LX/0Ru3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mWv;

    iget v10, p0, LX/0Ru3;->A07:F

    iget v11, p0, LX/0Ru3;->A06:F

    const/4 v8, 0x0

    new-instance v4, LX/0dgc;

    invoke-direct/range {v4 .. v11}, LX/0dgc;-><init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;LX/02iz;FF)V

    invoke-static {v4, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v8, p0, LX/0Ru3;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/0Ru3;->A05:Ljava/lang/Object;

    iput v1, p0, LX/0Ru3;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
