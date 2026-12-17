.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source ""


# instance fields
.field public A00:LX/0gkj;

.field public A01:LX/01uh;

.field public A02:LX/01BV;


# direct methods
.method public static final A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0gki;F)F
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v3

    const/4 v2, 0x1

    check-cast p1, LX/03Fp;

    iget-object v1, p1, LX/03Fp;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/01BV;)LX/0Y0D;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0T14;

    invoke-direct {v2, p0, v3}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0drH;

    invoke-direct {v0, v2, v1, v3}, LX/0drH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0D;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LX/0Y0D;->A00(LX/0Y0D;)LX/0Y0D;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0Y0D;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;FF)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v14, p2

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0dPJ;

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0dPJ;

    iget v0, v5, LX/0dPJ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0dPJ;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPJ;->A02:I

    :goto_0
    iget-object v3, v5, LX/0dPJ;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dPJ;->A02:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    if-eq v1, v11, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPJ;

    invoke-direct {v5, v13, v3}, LX/0dPJ;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v4

    iput-object p0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v9, v13, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-wide v2, p0, LX/0Y0D;->A00:J

    iget-wide v0, p0, LX/0Y0D;->A01:J

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0ZL3;->A00(JJ)V

    iget-object v0, v13, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(LX/01BV;)LX/0Y0D;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-wide v2, v12, LX/0Y0D;->A00:J

    iget-wide v0, v12, LX/0Y0D;->A01:J

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0ZL3;->A00(JJ)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0D;

    invoke-virtual {v0, v12}, LX/0Y0D;->A00(LX/0Y0D;)LX/0Y0D;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0D;

    iget-wide v0, v0, LX/0Y0D;->A01:J

    invoke-virtual {v14, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    iput v0, v2, LX/0FPj;->A00:F

    invoke-static {v0}, LX/0Y0Y;->A00(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/047T;->A00(FF)LX/038A;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v12, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v20}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;FF)V

    iput-object v14, v5, LX/0dPJ;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0dPJ;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0dPJ;->A00:F

    iput v7, v5, LX/0dPJ;->A01:F

    iput v10, v5, LX/0dPJ;->A02:I

    invoke-virtual {v13, v5, v12}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget v7, v5, LX/0dPJ;->A01:F

    iget v8, v5, LX/0dPJ;->A00:F

    iget-object v2, v5, LX/0dPJ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v14, v5, LX/0dPJ;->A04:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v13, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-object v0, v4, LX/0ZL3;->A00:LX/0FNt;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v3}, LX/0FNt;->A01(F)F

    move-result v1

    iget-object v0, v4, LX/0ZL3;->A01:LX/0FNt;

    invoke-virtual {v0, v3}, LX/0FNt;->A01(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-nez v3, :cond_6

    iget v2, v2, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget-boolean v0, v14, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    :cond_5
    mul-float/2addr v3, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    :cond_6
    :goto_1
    iget-object v3, v13, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/1aXn;

    new-instance v2, LX/0FPJ;

    invoke-direct {v2, v0, v1}, LX/0FPJ;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dPJ;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0dPJ;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0dPJ;->A00:F

    iput v7, v5, LX/0dPJ;->A01:F

    iput v11, v5, LX/0dPJ;->A02:I

    invoke-interface {v3, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_7
    iget-object v1, v14, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_8

    invoke-static {v3, v2}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-static {v2, v3}, LX/0FPK;->A00(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/0FPj;LX/01vk;LX/01vk;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0dPP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dPP;

    iget v0, v5, LX/0dPP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dPP;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dPP;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPP;

    invoke-direct {v5, v3, p2}, LX/0dPP;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/0dPP;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0dPP;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0dPP;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0dPP;->A05:Ljava/lang/Object;

    iput-object p5, v5, LX/0dPP;->A06:Ljava/lang/Object;

    iput v3, v5, LX/0dPP;->A00:I

    invoke-static {v5, v0, p6, p7}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p5, v5, LX/0dPP;->A06:Ljava/lang/Object;

    check-cast p5, LX/01vk;

    iget-object p1, v5, LX/0dPP;->A05:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object p3, v5, LX/0dPP;->A04:Ljava/lang/Object;

    check-cast p3, LX/0FPj;

    iget-object p4, v5, LX/0dPP;->A03:Ljava/lang/Object;

    check-cast p4, LX/01vk;

    iget-object p0, v5, LX/0dPP;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Y0D;

    if-eqz v4, :cond_4

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0D;

    iget-boolean v6, v0, LX/0Y0D;->A02:Z

    iget-wide v0, v4, LX/0Y0D;->A01:J

    iget-wide v2, v4, LX/0Y0D;->A00:J

    new-instance v5, LX/0Y0D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0Y0D;->A01:J

    iput-wide v2, v5, LX/0Y0D;->A00:J

    iput-boolean v6, v5, LX/0Y0D;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, p3, LX/0FPj;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/047T;->A00(FF)LX/038A;

    move-result-object v0

    iput-object v0, p5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-wide v2, v4, LX/0Y0D;->A00:J

    iget-wide v0, v4, LX/0Y0D;->A01:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0ZL3;->A00(JJ)V

    iget v0, p3, LX/0FPj;->A00:F

    invoke-static {v0}, LX/0Y0Y;->A00(F)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/03Cr;)Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/0gkj;

    invoke-interface {v0, p1}, LX/0gkj;->AP0(LX/03Cr;)J

    move-result-wide v2

    iget-object v5, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-virtual {v5, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_1

    cmpl-float v1, v4, v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    if-lez v1, :cond_0

    invoke-interface {v0}, LX/0qNF;->BIH()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A0E:J

    const/4 v0, 0x0

    new-instance v1, LX/0Y0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Y0D;->A01:J

    iput-wide v4, v1, LX/0Y0D;->A00:J

    iput-boolean v0, v1, LX/0Y0D;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/0qNF;->BIG()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    return v0
.end method
