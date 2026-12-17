.class public final LX/1Kyg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0uva;LX/0NAF;LX/02iz;LX/1aA8;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kyg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/1Kyg;->A05:Z

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0HGg;LX/0ofL;LX/0NAF;FZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kyg;->$t:I

    iput-object p1, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Kyg;->A00:F

    iput-boolean p6, p0, LX/1Kyg;->A05:Z

    iput-object p3, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/1Kyg;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-boolean v8, p0, LX/1Kyg;->A05:Z

    iget-object v7, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v4, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0uva;

    new-instance v1, LX/1Kyg;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/1Kyg;-><init>(LX/0uva;LX/0NAF;LX/02iz;LX/1aA8;Z)V

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/1Kyg;->A00:F

    return-object v1

    :cond_0
    iget-object v2, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v6, p0, LX/1Kyg;->A00:F

    iget-boolean v7, p0, LX/1Kyg;->A05:Z

    iget-object v4, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ofL;

    iget-object v3, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HGg;

    new-instance v1, LX/1Kyg;

    invoke-direct/range {v1 .. v7}, LX/1Kyg;-><init>(Landroidx/compose/animation/core/Animatable;LX/0HGg;LX/0ofL;LX/0NAF;FZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1Kyg;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Kyg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Kyg;->$t:I

    if-eqz v0, :cond_3

    iget v4, p0, LX/1Kyg;->A00:F

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyg;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Kyg;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v6, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0uva;

    iget-object v3, v0, LX/0uva;->A01:Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/1Kyg;->A00:F

    iput v5, p0, LX/1Kyg;->A01:I

    invoke-static {v3, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_e

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kyg;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v3, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    iget v4, p0, LX/1Kyg;->A00:F

    invoke-static {v0, v4}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/1Kyg;->A05:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    iput v5, p0, LX/1Kyg;->A01:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/1Kyg;->A00:F

    iput v7, p0, LX/1Kyg;->A01:I

    :goto_2
    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v6, v0, LX/04rF;->A00:F

    iget-object v1, p0, LX/1Kyg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ofL;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    new-instance v5, LX/0Je7;

    invoke-direct {v5, v0, v1}, LX/0Je7;-><init>(J)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/1Kyg;->A03:Ljava/lang/Object;

    iput v7, p0, LX/1Kyg;->A01:I

    sget-object v0, LX/0umi;->A00:LX/03IL;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0Je7;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0FLw;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Dof;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Jf5;

    if-eqz v0, :cond_b

    :cond_7
    sget-object v1, LX/0umi;->A00:LX/03IL;

    :goto_4
    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v1, v0, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eq v0, v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_b

    instance-of v0, v5, LX/0Je7;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0FLw;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0Dof;

    if-eqz v0, :cond_9

    sget-object v1, LX/0umi;->A02:LX/03IL;

    goto :goto_4

    :cond_9
    instance-of v0, v5, LX/0Jf5;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0umi;->A01:LX/03IL;

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget v0, v1, LX/0ofL;->A00:F

    invoke-static {v6, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0Dof;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
