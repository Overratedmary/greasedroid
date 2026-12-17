.class public final LX/10zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:LX/0uuj;

.field public A01:LX/0PUG;


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/10zt;->A00:LX/0uuj;

    iget-object v0, v2, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qf6;

    if-nez v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v1, v2, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v2, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEi;

    invoke-static {v1, v0}, LX/0zeo;->A00(LX/0qf6;LX/0mEi;)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 2

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/10zt;->A00:LX/0uuj;

    iget-object v0, v0, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/0W93;->A08(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    instance-of v0, p1, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0H4w;

    iget v0, v4, LX/0H4w;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0H4w;->A00:I

    :goto_0
    iget-object v1, v4, LX/0H4w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0H4w;->A00:I

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_4

    if-eq v5, v10, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0H4w;

    invoke-direct {v4, p0, p1, v2, v0}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/10zt;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v9

    cmpg-float v0, v9, v3

    iget-object v7, p0, LX/10zt;->A00:LX/0uuj;

    iget-object v5, p0, LX/10zt;->A01:LX/0PUG;

    iput-wide p2, v4, LX/0H4w;->A01:J

    if-gez v0, :cond_2

    iput v8, v4, LX/0H4w;->A00:I

    iget-object v0, v7, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qf6;

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEi;

    :goto_1
    invoke-static {v8, v7, v0, v5, v4}, LX/0uuj;->A00(LX/0qf6;LX/0uuj;LX/0mEi;LX/0PUG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_2
    iput v10, v4, LX/0H4w;->A00:I

    iget-object v0, v7, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qf6;

    if-eqz v8, :cond_3

    iget-object v2, v7, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEi;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v8, v1, v0, v9}, LX/0zeo;->A02(LX/0qf6;LX/0mEi;FF)LX/0mEi;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-wide p2, v4, LX/0H4w;->A01:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, p3}, LX/0FPJ;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    :goto_3
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gez v0, :cond_1

    invoke-direct {p0}, LX/10zt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/10zt;->A00:LX/0uuj;

    iget-object v2, v3, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v3, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qf6;

    if-nez v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iget-object v1, v3, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v0, v1, v4}, LX/0Rv3;->A06(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/0W93;->A07(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v3, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEi;

    invoke-static {v1, v0}, LX/0zeo;->A00(LX/0qf6;LX/0mEi;)F

    move-result v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
