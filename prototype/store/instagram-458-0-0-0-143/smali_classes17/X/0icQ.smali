.class public final LX/0icQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UVD;LX/0NAF;II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0icQ;->$t:I

    iput p3, p0, LX/0icQ;->A02:I

    iput p4, p0, LX/0icQ;->A03:I

    iput-object p1, p0, LX/0icQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0icQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icQ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0icQ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0icQ;->A03:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0icQ;->A02:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0icQ;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget v2, p0, LX/0icQ;->A02:I

    iget v1, p0, LX/0icQ;->A03:I

    iget-object v0, p0, LX/0icQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    new-instance v3, LX/0icQ;

    invoke-direct {v3, v0, p2, v2, v1}, LX/0icQ;-><init>(LX/0UVD;LX/0NAF;II)V

    iput-object p1, v3, LX/0icQ;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0icQ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0icQ;->A03:I

    iget v8, p0, LX/0icQ;->A02:I

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget v7, p0, LX/0icQ;->A03:I

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icQ;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0icQ;->A02:I

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget v7, p0, LX/0icQ;->A03:I

    iget v8, p0, LX/0icQ;->A02:I

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icQ;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget v7, p0, LX/0icQ;->A03:I

    iget v8, p0, LX/0icQ;->A02:I

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icQ;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0icQ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0icQ;->A03:I

    iget v8, p0, LX/0icQ;->A02:I

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0icQ;

    invoke-direct/range {v3 .. v9}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v1, p0, LX/0icQ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, p0, LX/0icQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0J:LX/0ghc;

    const/16 v1, 0x78

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-static {v2, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0icQ;->A02:I

    iget v0, p0, LX/0icQ;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v0

    int-to-long v0, v0

    iput-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0icQ;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0icQ;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_3

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    iget v1, p0, LX/0icQ;->A03:I

    iget v0, p0, LX/0icQ;->A02:I

    new-instance v4, LX/03IL;

    invoke-direct {v4, v2, v1, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0icQ;->A00:I

    :goto_0
    invoke-static {v6, v4, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    iget v1, p0, LX/0icQ;->A03:I

    iget v0, p0, LX/0icQ;->A02:I

    new-instance v4, LX/03IL;

    invoke-direct {v4, v2, v1, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, p0, LX/0icQ;->A00:I

    goto :goto_0

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0icQ;->A03:I

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x19

    add-int/lit16 v4, v0, 0x2bc

    :try_start_1
    iget-object v0, p0, LX/0icQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wz8;

    iget-object v2, v0, LX/0Wz8;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v4}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0icQ;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0icQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget v0, p0, LX/0icQ;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0icQ;->A03:I

    int-to-float v11, v0

    iget v0, p0, LX/0icQ;->A02:I

    int-to-float v12, v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v8

    iget-object v2, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icQ;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0icQ;->A03:I

    int-to-float v11, v0

    iget v0, p0, LX/0icQ;->A02:I

    int-to-float v12, v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v8

    iget-object v2, p0, LX/0icQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icQ;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v10, LX/0Rs7;

    invoke-direct {v10, v1, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, LX/0icQ;->A00:I

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0icQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HkX;

    iget-object v5, v0, LX/0HkX;->A00:LX/01BV;

    iget-object v4, p0, LX/0icQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Ls;

    iget v2, p0, LX/0icQ;->A03:I

    iget v0, p0, LX/0icQ;->A02:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0V3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0V3j;->A02:LX/08Ls;

    iput v2, v1, LX/0V3j;->A01:I

    iput v0, v1, LX/0V3j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0icQ;->A00:I

    invoke-interface {v5, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_b

    return-object v3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0icQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget v0, p0, LX/0icQ;->A02:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
