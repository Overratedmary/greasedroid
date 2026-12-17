.class public final LX/0dfj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04b6;LX/0bNX;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dfj;->$t:I

    iput-object p2, p0, LX/0dfj;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dfj;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0dfj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0dfj;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/0dfj;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0dfj;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0dfj;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0dfj;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0dfj;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0dfj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bNX;

    iget-object v0, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v0, LX/04b6;

    new-instance v2, LX/0dfj;

    invoke-direct {v2, v0, v1, p2}, LX/0dfj;-><init>(LX/04b6;LX/0bNX;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dfj;->A03:Z

    return-object v2

    :cond_0
    iget-boolean v9, p0, LX/0dfj;->A03:Z

    iget-object v6, p0, LX/0dfj;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dfj;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0dfj;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dfj;->A03:Z

    iget-object v6, p0, LX/0dfj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0dfj;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dfj;->A03:Z

    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0dfj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfj;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v9, p0, LX/0dfj;->A03:Z

    iget-object v5, p0, LX/0dfj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0dfj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dfj;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/0dfj;

    invoke-direct/range {v2 .. v9}, LX/0dfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v1, p0, LX/0dfj;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-boolean v3, p0, LX/0dfj;->A03:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v9, p0, LX/0dfj;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dfj;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v8, p0, LX/0dfj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0bNX;

    invoke-virtual {v8}, LX/0bNX;->A09()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v7, p0, LX/0dfj;->A04:Ljava/lang/Object;

    const/16 v5, 0x29

    new-instance v4, LX/0eNZ;

    invoke-direct/range {v4 .. v9}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/0dfj;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0dfj;->A02:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0dfj;->A03:Z

    iput v2, p0, LX/0dfj;->A00:I

    invoke-static {v4, p0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    new-instance v9, LX/0OSo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfj;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, p0, LX/0dfj;->A03:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0dfj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zec;

    iput v4, p0, LX/0dfj;->A00:I

    invoke-virtual {v1, p0}, LX/0zec;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qN4;

    iput v2, p0, LX/0dfj;->A00:I

    const/16 v2, 0xfa

    iget-boolean v1, v3, LX/0qN4;->A05:Z

    if-nez v1, :cond_5

    iput-boolean v4, v3, LX/0qN4;->A05:Z

    iget-object v1, v3, LX/0qN4;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v12

    iget-object v1, v3, LX/0qN4;->A02:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    int-to-float v13, v1

    invoke-static {v2}, LX/020p;->A06(I)LX/03IL;

    move-result-object v9

    const/16 v1, 0x61

    new-instance v11, LX/0dWe;

    invoke-direct {v11, v3, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v0, :cond_f

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dfj;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dfj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y6u;

    iget-object v1, v6, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v1, v1, LX/0n2B;->A0L:LX/1aYm;

    iget-boolean v8, p0, LX/0dfj;->A03:Z

    iget-object v7, p0, LX/0dfj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0dfj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dfj;->A05:Ljava/lang/Object;

    new-instance v2, LX/0RMZ;

    invoke-direct/range {v2 .. v8}, LX/0RMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v3, p0, LX/0dfj;->A00:I

    invoke-interface {v1, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfj;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dfj;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WvU;

    iget v2, v3, LX/0WvU;->A01:F

    sget-object v1, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v4, v2}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, p0, LX/0dfj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v2, v3, LX/0WvU;->A02:F

    invoke-static {v1, v2}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-boolean v1, p0, LX/0dfj;->A03:Z

    iget-object v4, p0, LX/0dfj;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v6, p0, LX/0dfj;->A00:I

    invoke-virtual {v4, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, p0, LX/0dfj;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfj;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0dfj;->A03:Z

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/0dfj;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_10

    return-object v0

    :cond_c
    iget-object v2, p0, LX/0dfj;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0atT;->A00:LX/04nK;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, p0, LX/0dfj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0xnz;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/0dfj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gv0;

    invoke-interface {v1}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0xnz;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0atT;->A00:LX/04nK;

    iput v4, p0, LX/0dfj;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v1, p0, LX/0dfj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dfj;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
