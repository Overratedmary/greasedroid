.class public final LX/0e5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Lz;


# instance fields
.field public final A00:I

.field public final A01:LX/16zs;

.field public final A02:LX/0trW;

.field public final A03:LX/0cAC;


# direct methods
.method public constructor <init>(LX/16zs;LX/0trW;LX/0cAC;I)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0e5X;->A03:LX/0cAC;

    iput-object p1, p0, LX/0e5X;->A01:LX/16zs;

    iput p4, p0, LX/0e5X;->A00:I

    iput-object p2, p0, LX/0e5X;->A02:LX/0trW;

    return-void
.end method


# virtual methods
.method public final AkH(Landroid/graphics/Canvas;LX/0e55;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0e55;->A00:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v3, p2, LX/0e55;->A00:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/0e5X;->A02:LX/0trW;

    iget-object v1, p2, LX/0e55;->A05:LX/0e5X;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0e5X;->A02:LX/0trW;

    :goto_0
    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_6

    iget v5, v6, LX/0trW;->A02:F

    iget v4, v6, LX/0trW;->A00:F

    iget v2, v6, LX/0trW;->A01:F

    iget v1, v6, LX/0trW;->A03:I

    invoke-virtual {v3, v5, v4, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v2, p0, LX/0e5X;->A00:I

    iget-object v1, p2, LX/0e55;->A05:LX/0e5X;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0e5X;->A00:I

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/08nM;->A02(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, p0, LX/0e5X;->A01:LX/16zs;

    iget-object v1, p2, LX/0e55;->A05:LX/0e5X;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0e5X;->A01:LX/16zs;

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0e55;->A01(Landroid/graphics/Paint;LX/16zs;)V

    :cond_5
    iput-object p0, p2, LX/0e55;->A05:LX/0e5X;

    iget-object v1, p0, LX/0e5X;->A03:LX/0cAC;

    instance-of v0, v1, LX/0yiY;

    if-eqz v0, :cond_8

    check-cast v1, LX/0yiY;

    invoke-virtual {p2, v1}, LX/0e55;->A02(LX/0yiY;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/1AXN;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0yip;

    if-eqz v0, :cond_9

    const-string v1, "CanvasFill"

    const-string v0, "A Line shape cannot be \'filled\'. Ignoring."

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    check-cast v1, LX/1AXN;

    invoke-interface {v1, p1, v3}, LX/1AXN;->AkF(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0e5X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0e5X;

    iget-object v1, p0, LX/0e5X;->A03:LX/0cAC;

    iget-object v0, p1, LX/0e5X;->A03:LX/0cAC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e5X;->A01:LX/16zs;

    iget-object v0, p1, LX/0e5X;->A01:LX/16zs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0e5X;->A00:I

    iget v0, p1, LX/0e5X;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0e5X;->A02:LX/0trW;

    iget-object v0, p1, LX/0e5X;->A02:LX/0trW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0e5X;->A03:LX/0cAC;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0e5X;->A01:LX/16zs;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0e5X;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0e5X;->A02:LX/0trW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
