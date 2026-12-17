.class public final LX/0R4D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x99

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v0, 0x66

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v0, 0x26

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v5, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v2, p0, LX/0R4D;->A00:F

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v8

    const/4 v0, 0x1

    aput v2, v1, v0

    aput v2, v1, v4

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0R4D;->A01:F

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method
