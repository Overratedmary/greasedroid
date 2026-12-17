.class public final LX/0PXx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0PXx;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0PXx;->A01:F

    iput p2, p0, LX/0PXx;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0PXx;->A00:F

    iput p2, p0, LX/0PXx;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0PXx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v2, p0, LX/0PXx;->A00:F

    iget v1, p0, LX/0PXx;->A01:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_0
    iget v2, p0, LX/0PXx;->A01:F

    iget v1, p0, LX/0PXx;->A00:F

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0PXx;->A00:F

    iget v0, p0, LX/0PXx;->A01:F

    invoke-static {p1, v1, v0}, LX/0uZm;->A03(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
