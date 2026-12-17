.class public final Lcom/instagram/compose/ui/movique/ProgrammaticScroller;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qNF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;

.field public A04:LX/01BV;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Kph;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Kph;

    iget v2, v8, LX/1Kph;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Kph;->A03:I

    :goto_0
    iget-object v2, v8, LX/1Kph;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Kph;->A03:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Kph;

    invoke-direct {v8, v9, v3}, LX/1Kph;-><init>(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/1Kph;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vkx;

    goto :goto_1

    :cond_2
    iget v11, v8, LX/1Kph;->A02:F

    iget v3, v8, LX/1Kph;->A01:F

    iget v4, v8, LX/1Kph;->A00:F

    iget-object v1, v8, LX/1Kph;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/1Kph;->A05:Ljava/lang/Object;

    check-cast v10, LX/0mC8;

    iget-object v5, v8, LX/1Kph;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vkx;

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/0vkx;

    if-nez v1, :cond_6

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    sget-object v0, LX/0vkx;->A04:LX/0vkx;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v5, LX/0vkx;->A01:LX/0mC8;

    iget v4, v5, LX/0vkx;->A00:F

    iget-object v1, v5, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    mul-float/2addr v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v11, v3, v0

    iput-object v5, v8, LX/1Kph;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/1Kph;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/1Kph;->A06:Ljava/lang/Object;

    iput v4, v8, LX/1Kph;->A00:F

    iput v3, v8, LX/1Kph;->A01:F

    iput v11, v8, LX/1Kph;->A02:F

    iput v13, v8, LX/1Kph;->A03:I

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-direct {v9, v10}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0mC8;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v15

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_8

    iput-object v5, v8, LX/1Kph;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1Kph;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/1Kph;->A06:Ljava/lang/Object;

    iput v4, v8, LX/1Kph;->A00:F

    iput v3, v8, LX/1Kph;->A01:F

    iput v11, v8, LX/1Kph;->A02:F

    iput v6, v8, LX/1Kph;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_8
    div-float v2, v15, v11

    float-to-long v0, v2

    const-wide/16 v18, 0x1

    const-wide/16 p0, 0x64

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-float v14, v0

    div-float/2addr v14, v2

    mul-float/2addr v14, v15

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v13, :cond_a

    goto :goto_7

    :cond_9
    neg-float v14, v14

    :cond_a
    iget-object v2, v9, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0qNF;

    long-to-int v10, v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v0, 0x0

    invoke-static {v1, v10, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    iput-object v5, v8, LX/1Kph;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/1Kph;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/1Kph;->A06:Ljava/lang/Object;

    iput v4, v8, LX/1Kph;->A00:F

    iput v3, v8, LX/1Kph;->A01:F

    iput v11, v8, LX/1Kph;->A02:F

    const/4 v0, 0x3

    iput v0, v8, LX/1Kph;->A03:I

    invoke-static {v1, v2, v8, v14}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_8

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :goto_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error while scrolling: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProgrammaticScroller"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method private final A01(LX/0mC8;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIH()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->BIG()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rjX;

    iget v0, v6, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rjX;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjX;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0rjX;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/01BV;

    sget-object v0, LX/0vkx;->A04:LX/0vkx;

    iput v2, v6, LX/0rjX;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/01uh;

    if-eqz v0, :cond_5

    iput v3, v6, LX/0rjX;->A00:I

    invoke-static {v6, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/0mC8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A01(LX/0mC8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/01uh;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0U7w;

    invoke-direct {v0, p0, v2, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/01uh;

    :cond_0
    new-instance v1, LX/0vkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vkx;->A01:LX/0mC8;

    iput p4, v1, LX/0vkx;->A00:F

    iput-object p2, v1, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A04:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
