.class public final LX/10zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/10zv;->A04:LX/0QQA;

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 4

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/10zv;->A04:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget-object v2, p0, LX/10zv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/10zv;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    invoke-static {v3}, LX/0W93;->A08(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 5

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    neg-float v2, v1

    iget v0, p0, LX/10zv;->A00:F

    iget-object v1, p0, LX/10zv;->A04:LX/0QQA;

    invoke-static {v1, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, LX/0V69;->A1N(LX/0QQA;F)V

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    iget-object v2, p0, LX/10zv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, LX/10zv;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    neg-float v0, v3

    invoke-static {v0}, LX/0W93;->A07(F)J

    move-result-wide v0

    return-wide v0
.end method
