.class public final LX/0G4g;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v4

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    iget v1, p0, LX/0G4g;->A00:F

    const/16 v0, 0x8

    new-array v9, v0, [F

    aput v1, v9, v3

    invoke-static {v9, v1, v2}, LX/0BRI;->A1V([FFI)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0BRb;->A1V([FF)V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p2, v4}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-virtual {p2, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
