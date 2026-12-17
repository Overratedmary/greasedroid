.class public final LX/0AEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/02Xz;

.field public final synthetic A04:LX/0S8X;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/02Xz;LX/0S8X;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0AEa;->A04:LX/0S8X;

    iput-object p1, p0, LX/0AEa;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0AEa;->A03:LX/02Xz;

    iput-object p2, p0, LX/0AEa;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 6

    iget v2, p0, LX/0AEa;->A00:F

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, LX/0AEa;->A00:F

    float-to-int v5, v2

    if-eqz v5, :cond_0

    int-to-float v0, v5

    sub-float/2addr v2, v0

    iput v2, p0, LX/0AEa;->A00:F

    iget-object v4, p0, LX/0AEa;->A04:LX/0S8X;

    iget v0, v4, LX/0S8X;->A00:I

    add-int/2addr v0, v5

    iput v0, v4, LX/0S8X;->A00:I

    iget-object v0, p0, LX/0AEa;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    iget-object v3, p0, LX/0AEa;->A03:LX/02Xz;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0AEa;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x593985f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/16 v1, 0x32

    new-instance v0, LX/08fP;

    invoke-direct {v0, v4, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, LX/02Xz;->A0U(ILkotlin/jvm/functions/Function0;)V

    const v0, -0x64aea609

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final synthetic G1x(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
