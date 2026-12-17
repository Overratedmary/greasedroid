.class public final LX/04x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04x0;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/04x0;->A01:Landroid/widget/ImageView$ScaleType;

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

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01e8;->A07:LX/00gQ;

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v2, p0, LX/04x0;->A00:Landroid/graphics/drawable/Drawable;

    move-object v1, v2

    instance-of v0, v2, LX/04x2;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Fcv;

    invoke-direct {v2, v1}, LX/0Fcv;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/04x0;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p2, p3}, LX/00Z0;->A03(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    long-to-int v0, p2

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/00Z4;->A00:LX/00Z4;

    if-eq v2, v5, :cond_2

    sget-object v1, LX/00Z3;->A00:LX/00Z3;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0CiO;->A00:LX/0CiO;

    :cond_2
    invoke-virtual {v1, p2, p3}, LX/06f6;->A02(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v3

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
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
