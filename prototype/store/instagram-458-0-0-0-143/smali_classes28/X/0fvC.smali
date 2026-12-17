.class public final LX/0fvC;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/04jT;
.implements LX/0gwk;


# instance fields
.field public A00:LX/092K;

.field public A01:LX/0wA8;

.field public A02:Z

.field public A03:Ljava/util/Map;


# virtual methods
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
    .locals 8

    iget-object v3, p0, LX/0fvC;->A01:LX/0wA8;

    invoke-interface {p2}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v4

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJo;

    iget-object v2, v3, LX/0wA8;->A00:LX/10yt;

    new-instance v1, LX/0vcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0vcp;->A04:LX/0d4D;

    iput-object v4, v1, LX/0vcp;->A05:LX/04cO;

    iput-object v0, v1, LX/0vcp;->A03:LX/1aJo;

    iput-wide p3, v1, LX/0vcp;->A02:J

    invoke-interface {p2}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v1, LX/0vcp;->A00:F

    invoke-interface {p2}, LX/1aSo;->ByD()F

    move-result v0

    iput v0, v1, LX/0vcp;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/10yt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10yt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcn;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v2}, LX/10yt;->A00(LX/0vcp;LX/0vcn;LX/10yt;)LX/05FA;

    move-result-object v5

    iget-object v2, v3, LX/0wA8;->A01:LX/1aXn;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0dr0;

    invoke-direct {v0, v3, v1}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v5, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v2

    invoke-static {v3, v3, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v7, p0, LX/0fvC;->A01:LX/0wA8;

    iget-boolean v0, p0, LX/0fvC;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A03(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    :goto_0
    iget-object v1, v7, LX/0wA8;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0fvC;->A03:Ljava/util/Map;

    if-nez v6, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_1
    sget-object v1, LX/04vZ;->A00:LX/04vw;

    iget v0, v5, LX/05FA;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/04vZ;->A01:LX/04vw;

    iget v0, v5, LX/05FA;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v6, p0, LX/0fvC;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v4, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v6, v0, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public final Fcf(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/0fvC;->A01:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
