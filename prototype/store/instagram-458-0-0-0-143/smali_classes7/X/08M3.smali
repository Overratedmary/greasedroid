.class public final LX/08M3;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;


# instance fields
.field public A00:Landroidx/compose/foundation/ScrollState;

.field public A01:Z


# virtual methods
.method public final AGJ(LX/0Mqj;)V
    .locals 4

    invoke-static {p1}, LX/04ro;->A04(LX/0Mqj;)V

    const/4 v3, 0x0

    new-instance v2, LX/0C4e;

    invoke-direct {v2, p0, v3}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v3}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/04gO;->A0C:LX/04gP;

    goto :goto_0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 7

    iget-boolean v1, p0, LX/08M3;->A01:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/02i5;->A03:LX/02i5;

    :goto_0
    invoke-static {v0, p3, p4}, LX/03Gn;->A00(LX/02i5;J)V

    if-eqz v1, :cond_5

    const v0, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v1, v5, LX/06Kj;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v4, v1

    if-le v1, v0, :cond_0

    move v4, v0

    :cond_0
    iget v3, v5, LX/06Kj;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    move v6, v3

    if-le v3, v0, :cond_1

    move v6, v0

    :cond_1
    sub-int/2addr v3, v6

    sub-int/2addr v1, v4

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    iget-object v0, p0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/ScrollState;->A04(I)V

    iget-object v2, p0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    iget-boolean v0, p0, LX/08M3;->A01:Z

    move v1, v4

    if-eqz v0, :cond_3

    move v1, v6

    :cond_3
    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A05:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v2, p0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/06Kj;->A00:I

    :goto_2
    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A03:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    const/4 v2, 0x0

    iget-object v1, v0, Landroidx/compose/foundation/ScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0V8F;

    invoke-direct {v1, v3, v2, v5, p0}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v4, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v5, LX/06Kj;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v3, 0x7fffffff

    goto :goto_1

    :cond_6
    sget-object v0, LX/02i5;->A02:LX/02i5;

    goto :goto_0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    iget-boolean v0, p0, LX/08M3;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method
