.class public final Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:LX/01BV;


# direct methods
.method public static final A00(LX/01BV;)LX/0X1f;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0T14;

    invoke-direct {v3, p0, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0drH;

    invoke-direct {v0, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1f;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LX/0X1f;->A00(LX/0X1f;)LX/0X1f;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0X1f;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p3, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0dQo;

    iget v0, v7, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v7, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQo;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v5

    iput-object p1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-wide v2, p1, LX/0X1f;->A00:J

    iget-wide v0, p1, LX/0X1f;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ZL3;->A00(JJ)V

    iget-object v0, p2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/01BV;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00(LX/01BV;)LX/0X1f;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-wide v2, v10, LX/0X1f;->A00:J

    iget-wide v0, v10, LX/0X1f;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ZL3;->A00(JJ)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1f;

    invoke-virtual {v0, v10}, LX/0X1f;->A00(LX/0X1f;)LX/0X1f;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0djW;

    invoke-direct {v0, p0, p2, v1, v5}, LX/0djW;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0NAF;LX/01vk;)V

    iput v6, v7, LX/0dQo;->A00:I

    invoke-virtual {p2, v7, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A04:LX/1aXn;

    iget-object v3, p2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-object v0, v3, LX/0ZL3;->A00:LX/0FNt;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v2}, LX/0FNt;->A01(F)F

    move-result v1

    iget-object v0, v3, LX/0ZL3;->A01:LX/0FNt;

    invoke-virtual {v0, v2}, LX/0FNt;->A01(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    iput v9, v7, LX/0dQo;->A00:I

    invoke-interface {v4, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/03Cr;)Z
    .locals 13

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZr;

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/0JZr;->A02:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FNY;

    iget-wide v2, v9, LX/0FNY;->A02:J

    xor-long/2addr v0, v2

    iget-object v10, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-virtual {v10, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_2

    iget-object v10, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/01BV;

    iget-wide v2, v9, LX/0FNY;->A04:J

    new-instance v9, LX/0X1f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0X1f;->A01:J

    iput-wide v2, v9, LX/0X1f;->A00:J

    iput-boolean v7, v9, LX/0X1f;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move v0, v11

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-wide v4, v8, LX/0JZr;->A09:J

    xor-long/2addr v4, v0

    iget v1, p1, LX/03Cr;->A00:I

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    iget-object v2, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    if-nez v9, :cond_5

    if-nez v11, :cond_6

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A01:Z

    if-nez v0, :cond_6

    return v7

    :cond_5
    iget-object v6, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/01BV;

    iget-wide v2, v8, LX/0JZr;->A0E:J

    new-instance v1, LX/0X1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0X1f;->A01:J

    iput-wide v2, v1, LX/0X1f;->A00:J

    iput-boolean v9, v1, LX/0X1f;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    if-eqz v11, :cond_4

    :cond_6
    return v12
.end method
