.class public final LX/0T1C;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:LX/02i5;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/1aXn;

.field public A03:Z


# virtual methods
.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T1C;->A03:Z

    return-void
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0T1C;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    iget v1, v4, LX/06Kj;->A01:I

    iget v0, v4, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    iget-object v3, p0, LX/0T1C;->A02:LX/1aXn;

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, p0, LX/0T1C;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/0ZwW;

    const/4 v0, 0x0

    new-instance v3, LX/0dzL;

    invoke-direct {v3, v5, v6, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ZwW;->A01:LX/0qph;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/0dzL;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/0T1C;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0T1C;->A03:Z

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0eBU;

    invoke-direct {v0, v1, p2, p0, v4}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
