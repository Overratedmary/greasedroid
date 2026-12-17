.class public final LX/0Icb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v5, LX/0Icb;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Icb;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    const v3, 0x7f0b17d3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x1000000

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v6, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    iget-object v1, v5, LX/0Icb;->A00:Landroid/content/Context;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v1, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v2, v3

    add-float/2addr v5, v0

    const v0, 0x7f0b3b5f

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    div-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    float-to-int v8, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-float/2addr v3, v4

    float-to-int v13, v3

    move-object v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
