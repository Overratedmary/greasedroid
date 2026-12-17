.class public final LX/03Sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d4D;


# instance fields
.field public A00:LX/0S6C;

.field public A01:LX/03Tn;

.field public A02:LX/0qPy;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03So;->A00:LX/03So;

    iput-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/08lF;

    invoke-direct {v1, p1, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03Tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Tn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/03Sm;->A01:LX/03Tn;

    return-object v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;
    .locals 1

    new-instance v0, LX/03Tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/03Tn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/03Sm;->A01:LX/03Tn;

    return-object v0
.end method

.method public final A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 1

    iget-object v0, p0, LX/03Sm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAY;

    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    return-object v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getDensity()LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-virtual {p0}, LX/03Sm;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/03Sm;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-virtual {p0}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method
