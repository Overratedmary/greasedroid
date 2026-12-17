.class public abstract Landroidx/compose/foundation/pager/PagerState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:LX/0qNF;

.field public A0A:LX/0HLU;

.field public A0B:LX/02t0;

.field public A0C:LX/02t8;

.field public A0D:LX/02w9;

.field public A0E:LX/02u8;

.field public A0F:LX/0Y3G;

.field public A0G:LX/0nNw;

.field public A0H:LX/0iLX;

.field public A0I:LX/0nMS;

.field public A0J:LX/0Ndi;

.field public A0K:LX/0Ndi;

.field public A0L:Landroidx/compose/runtime/MutableState;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Landroidx/compose/runtime/MutableState;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:Landroidx/compose/runtime/MutableState;

.field public A0Q:Landroidx/compose/runtime/MutableState;

.field public A0R:Landroidx/compose/runtime/MutableState;

.field public A0S:Landroidx/compose/runtime/MutableState;

.field public A0T:Landroidx/compose/runtime/MutableState;

.field public A0U:LX/0RU1;

.field public A0V:LX/0RU1;

.field public A0W:LX/05u8;

.field public A0X:LX/0d4D;

.field public A0Y:LX/0nKs;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object p0

    check-cast p0, LX/0nNw;

    return-object p0
.end method

.method public static synthetic A02(LX/046u;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    instance-of v0, p2, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0X4C;

    iget v0, v2, LX/0X4C;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0X4C;->A00:I

    :goto_0
    iget-object v5, v2, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0X4C;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0X4C;

    invoke-direct {v2, p1, p2, v4, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p0, p3, v2, v0}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {p1, v2}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v2, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p0, v2, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/046u;

    iget-object p1, v2, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_4
    iget-object v1, p1, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    iput-object p1, v2, LX/0X4C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0X4C;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0X4C;->A00:I

    invoke-interface {v1, p0, v2, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v2, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, -0x1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mc5;->A00:LX/0nNw;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/02t0;

    invoke-virtual {v0, p1}, LX/02t0;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A04()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    return v0
.end method

.method public final A05()F
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0d4D;

    sget-object v0, LX/0mc5;->A01:LX/0KkC;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v0, v0, LX/0nNw;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v0, v0, LX/0nNw;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A06(I)F
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    const-string v0, "page "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range 0 to "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Y3t;

    iget-object v0, v0, LX/0Y3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final A08()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final A09()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v1, v0, LX/0nNw;->A04:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v0, v0, LX/0nNw;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0A()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0B()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0C()LX/0srk;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srk;

    return-object v0
.end method

.method public final A0D(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0rkm;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0rkm;-><init>(Ljava/lang/Object;LX/0NAF;FII)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-static {v0, p0, p2, v1}, Landroidx/compose/foundation/pager/PagerState;->A02(LX/046u;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move/from16 v7, p3

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rYd;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0rYd;

    iget v2, v5, LX/0rYd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rYd;->A02:I

    :goto_0
    iget-object v8, v5, LX/0rYd;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rYd;->A02:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rYd;

    invoke-direct {v5, p0, v3}, LX/0rYd;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v7, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v0, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v10, v5, LX/0rYd;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0rYd;->A01:I

    iput v6, v5, LX/0rYd;->A00:F

    iput v1, v5, LX/0rYd;->A02:I

    invoke-static {p0, v5}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget v6, v5, LX/0rYd;->A00:F

    iget v7, v5, LX/0rYd;->A01:I

    iget-object v10, v5, LX/0rYd;->A03:Ljava/lang/Object;

    check-cast v10, LX/0PUG;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    float-to-double v1, v6

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_7

    :cond_6
    invoke-static {p0, v7}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v14

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-float v0, v0

    mul-float v13, v6, v0

    const/4 v12, 0x0

    new-instance v9, LX/0dfb;

    invoke-direct/range {v9 .. v14}, LX/0dfb;-><init>(LX/0PUG;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;FI)V

    iput-object v12, v5, LX/0rYd;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0rYd;->A01:I

    iput v6, v5, LX/0rYd;->A00:F

    iput v3, v5, LX/0rYd;->A02:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-static {v0, p0, v5, v9}, Landroidx/compose/foundation/pager/PagerState;->A02(LX/046u;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_7
    const-string v0, "pageOffsetFraction "

    invoke-static {v0, v6}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(IFZ)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    iget-object v0, v1, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v1, LX/0iLX;->A00:LX/02o6;

    invoke-virtual {v0, p1}, LX/02o6;->A00(I)V

    iget-object v0, v1, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iLX;->A04:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0thd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0Y3G;

    invoke-virtual {v0}, LX/03KY;->A05()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(LX/0nNw;ZZ)V
    .locals 9

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/02u8;

    iget-object v2, p1, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/02u8;->A00:I

    iget v6, p1, LX/0nNw;->A04:I

    iget v0, p1, LX/0nNw;->A05:I

    add-int/2addr v0, v6

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/0nNw;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:Z

    :cond_1
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0iLX;

    if-eqz p3, :cond_7

    iget v1, p1, LX/0nNw;->A00:F

    iget-object v0, v3, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0nNw;->A0J:Z

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p1, LX/0nNw;->A0C:LX/0jVk;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/0jVk;->A01:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p1, LX/0nNw;->A03:I

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_6

    iget v0, v2, LX/0jVk;->A01:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    :cond_6
    iget v0, p1, LX/0nNw;->A03:I

    iput v0, p0, Landroidx/compose/foundation/pager/PagerState;->A03:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v1, p1, LX/0nNw;->A0B:LX/0jVk;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0jVk;->A09:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, LX/0iLX;->A04:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0iLX;->A05:Z

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iLX;->A05:Z

    if-eqz v1, :cond_a

    iget v2, v1, LX/0jVk;->A01:I

    :goto_2
    iget v1, p1, LX/0nNw;->A00:F

    iget-object v0, v3, LX/0iLX;->A03:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v3, LX/0iLX;->A00:LX/02o6;

    invoke-virtual {v0, v2}, LX/02o6;->A00(I)V

    iget-object v0, v3, LX/0iLX;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_9
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0Y3G;

    iget-object v1, v2, LX/0Y3G;->A02:LX/0nMH;

    iput-object p1, v1, LX/0nMH;->A01:LX/0nNw;

    iget-object v0, v2, LX/0Y3G;->A01:LX/02u8;

    iput-object v0, v1, LX/0nMH;->A00:LX/02u8;

    invoke-virtual {v2, v1}, LX/03KY;->A06(LX/0NcA;)V

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    if-eqz v0, :cond_d

    iget v1, p1, LX/0nNw;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v7, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v8, v0, LX/0nNw;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v8, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    :try_start_1
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v7, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0Y3G;

    iget v2, p0, Landroidx/compose/foundation/pager/PagerState;->A01:F

    iget-object v1, v7, LX/0Y3G;->A02:LX/0nMH;

    iput-object p1, v1, LX/0nMH;->A01:LX/0nNw;

    iget-object v0, v7, LX/0Y3G;->A01:LX/02u8;

    iput-object v0, v1, LX/0nMH;->A00:LX/02u8;

    neg-float v0, v2

    invoke-virtual {v7, v1, v0}, LX/03KY;->A07(LX/0NcA;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {p1, v0}, LX/0mc5;->A00(LX/0srk;I)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    iget-object v3, p1, LX/0nNw;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A02:LX/02i5;

    iget-object v0, p1, LX/0nNw;->A0D:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v4

    if-ne v3, v2, :cond_f

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    :goto_4
    long-to-int v3, v4

    iget-object v2, p1, LX/0nNw;->A0A:LX/0tfg;

    iget v0, p1, LX/0nNw;->A07:I

    neg-int v1, v0

    iget v0, p1, LX/0nNw;->A01:I

    invoke-interface {v2, v3, v6, v1, v0}, LX/0tfg;->GkX(IIII)I

    move-result v0

    invoke-static {v0, v3}, LX/019l;->A07(II)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    move-wide v3, v1

    :cond_e
    iput-wide v3, p0, Landroidx/compose/foundation/pager/PagerState;->A08:J

    return-void

    :cond_f
    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0H()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final DFY()LX/0qBe;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/0nKs;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/foundation/pager/PagerState;->A02(LX/046u;Landroidx/compose/foundation/pager/PagerState;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
