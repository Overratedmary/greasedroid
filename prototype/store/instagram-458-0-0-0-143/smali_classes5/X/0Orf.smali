.class public final LX/0Orf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/03vQ;

.field public A01:Z


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00gH;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Orf;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v2

    :goto_0
    sget-object v0, LX/00Z2;->A00:LX/00Z2;

    invoke-virtual {v0, p2, p3}, LX/00Z2;->A02(J)I

    move-result v1

    invoke-virtual {v0, p2, p3}, LX/00Z2;->A00(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, LX/00Z0;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/00Z0;->A00(J)I

    move-result v4

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0Elu;->A01(III)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/00Z2;->A00:LX/00Z2;

    invoke-virtual {v0, v2, v3}, LX/00Z2;->A03(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/00Z2;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v5, v4}, LX/00Z1;->A04(IIII)J

    move-result-wide v1

    iget-object v5, p0, LX/0Orf;->A00:LX/03vQ;

    iget-object v4, p1, LX/00gG;->A02:Ljava/lang/Object;

    check-cast v4, LX/02ou;

    iget-object v3, p1, LX/00gG;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3}, LX/00Z1;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/1Llo;

    invoke-direct {v1, p2, p3, p0, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    const-string v0, "SizeConstraintViolation"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v2, 0x7fffffff

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v3, v0, v3, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    check-cast v3, LX/01i0;

    iget v0, v3, LX/01i0;->A02:I

    invoke-static {v4, v5, v0, v1, v2}, LX/03Ta;->A00(LX/02ou;LX/03vQ;IJ)LX/02ou;

    move-result-object v5

    invoke-static {p2, p3}, LX/00Z0;->A02(J)I

    move-result v1

    iget-object v4, v5, LX/02ou;->A0B:LX/01lD;

    iget v0, v4, LX/01lD;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v1

    :goto_2
    invoke-virtual {v5}, LX/02ou;->A02()LX/01lO;

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v5, v1, v3}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v0

    invoke-static {p2, p3}, LX/00Z0;->A03(J)I

    move-result v2

    if-eqz v0, :cond_5

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v1

    iget v0, v4, LX/01lD;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_5
    iget v0, v4, LX/01lD;->A03:I

    goto :goto_3
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
