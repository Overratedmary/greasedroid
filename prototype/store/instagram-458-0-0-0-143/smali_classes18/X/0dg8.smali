.class public final LX/0dg8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dg8;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0dg8;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0dg8;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0dg8;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p5, p0, LX/0dg8;->$t:I

    iput-object p3, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dg8;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0dg8;->A05:Z

    iput-boolean p7, p0, LX/0dg8;->A02:Z

    iput-object p1, p0, LX/0dg8;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0dg8;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v6, p0, LX/0dg8;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0dg8;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dg8;->A05:Z

    iget-boolean v10, p0, LX/0dg8;->A02:Z

    iget-object v4, p0, LX/0dg8;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/0dg8;

    invoke-direct/range {v3 .. v10}, LX/0dg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v3

    :cond_0
    iget-boolean v10, p0, LX/0dg8;->A02:Z

    iget-boolean v9, p0, LX/0dg8;->A05:Z

    iget-object v4, p0, LX/0dg8;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0dg8;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0dg8;->A05:Z

    iget-object v1, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZJt;

    iget-object v0, p0, LX/0dg8;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0dg8;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0dg8;-><init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;Z)V

    iput-object p1, v3, LX/0dg8;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dg8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0dg8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dg8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRO;

    iget-object v3, v0, LX/0DRO;->A02:LX/0DQP;

    iget-object v2, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PpO;

    iget-boolean v0, p0, LX/0dg8;->A05:Z

    iput v4, p0, LX/0dg8;->A00:I

    invoke-virtual {v3, v2, p0, v0}, LX/0DQP;->A05(LX/0PpO;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRO;

    iget-object v1, v0, LX/0DRO;->A02:LX/0DQP;

    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PpO;

    iget-boolean v2, p0, LX/0dg8;->A02:Z

    invoke-virtual {v1, v0, v2}, LX/0DQP;->A06(LX/0PpO;Z)V

    iget-object v1, p0, LX/0dg8;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const v0, -0x15bdb9af

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRO;

    iget-object v1, v0, LX/0DRO;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PpO;

    invoke-virtual {v0}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_3
    iget-object v6, p0, LX/0dg8;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dg8;->A00:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-ne v2, v0, :cond_f

    iget-boolean v4, p0, LX/0dg8;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x6

    iput v0, p0, LX/0dg8;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dg8;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-boolean v0, p0, LX/0dg8;->A05:Z

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v4, :cond_6

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0dg8;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x1

    iput v0, p0, LX/0dg8;->A00:I

    const/16 v2, 0x25

    new-instance v0, LX/028T;

    invoke-direct {v0, v5, v3, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_6
    if-nez v0, :cond_11

    :cond_7
    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x3

    iput v0, p0, LX/0dg8;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    iget-boolean v4, p0, LX/0dg8;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0dg8;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_a
    iget-boolean v4, p0, LX/0dg8;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0dg8;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_c
    iget-boolean v4, p0, LX/0dg8;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/01uh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0dg8;->A02:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0dg8;->A00:I

    invoke-interface {p1, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dg8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dg8;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0S26;

    invoke-direct {v0, v7, v2}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iget-boolean v9, p0, LX/0dg8;->A02:Z

    iget-boolean v10, p0, LX/0dg8;->A05:Z

    iget-object v6, p0, LX/0dg8;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0dg8;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/1Gzo;

    invoke-direct/range {v4 .. v10}, LX/1Gzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput v3, p0, LX/0dg8;->A00:I

    invoke-virtual {v0, v4, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    :goto_2
    iget-object v0, p0, LX/0dg8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRO;

    iget-object v1, v0, LX/0DRO;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0dg8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PpO;

    invoke-virtual {v0}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
