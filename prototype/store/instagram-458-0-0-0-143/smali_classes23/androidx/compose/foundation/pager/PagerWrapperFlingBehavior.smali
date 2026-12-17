.class public final Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:LX/0uac;

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjX;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/0uac;

    const/4 v1, 0x0

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p1, p0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v4, LX/0rjX;->A00:I

    invoke-interface {v2, p1, v4, v0, p3}, LX/0uac;->GjY(LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget-object v0, v0, LX/0nNw;->A0I:LX/1aA8;

    invoke-static {v7, v0, v5}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v7, v1, v6, v0}, Landroidx/compose/foundation/pager/PagerState;->A0F(IFZ)V

    :goto_1
    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    goto :goto_1
.end method
