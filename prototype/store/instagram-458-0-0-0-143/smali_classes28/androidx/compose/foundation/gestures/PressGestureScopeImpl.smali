.class public final Landroidx/compose/foundation/gestures/PressGestureScopeImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d4D;
.implements LX/0HLa;


# instance fields
.field public A00:LX/0qph;

.field public A01:Z

.field public A02:Z

.field public synthetic A03:LX/0d4D;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0d54;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_0
    iget-object v3, v4, LX/0d54;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p1, v5, v0}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    iput v5, v4, LX/0d54;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    invoke-interface {v1}, LX/0qph;->ETT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    invoke-interface {v1}, LX/0qph;->ETT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ALb(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/0d54;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_0
    iget-object v3, v4, LX/0d54;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0d54;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0d54;->A00:I

    invoke-virtual {p0, v4}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    const-string v0, "The press gesture was canceled."

    new-instance v1, LX/1Koo;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1, p2}, LX/0d4D;->H4V(J)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1, p2}, LX/1aSo;->Hqn(J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    return v0
.end method

.method public final Hqp(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hqq(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hr1(J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1, p2}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->HrC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/0d4D;

    invoke-interface {v0, p1}, LX/0d4D;->HrD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hsf(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0d54;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0d54;

    iget v0, v6, LX/0d54;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0d54;->A00:I

    :goto_0
    iget-object v5, v6, LX/0d54;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0d54;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0d54;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    iput v1, v6, LX/0d54;->A00:I

    invoke-interface {v0, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
