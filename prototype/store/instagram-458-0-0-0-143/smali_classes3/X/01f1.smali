.class public final LX/01f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01f1;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final synthetic C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 6

    iget-object v0, p0, LX/01f1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {p2, p3}, LX/00Z0;->A09(J)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_5

    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v3, v1, :cond_5

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {p2, p3}, LX/00Z0;->A08(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_3

    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    :goto_1
    int-to-long v4, v3

    int-to-long v2, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_2
    if-ne v2, v1, :cond_1

    const-string v1, "Drawable must either have an intrinsic height or be measured with bounded constraints"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v2

    goto :goto_1

    :cond_4
    if-ne v3, v1, :cond_0

    const-string v1, "Drawable must either have an intrinsic width or be measured with bounded constraints"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v3

    goto :goto_0
.end method

.method public final synthetic Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
