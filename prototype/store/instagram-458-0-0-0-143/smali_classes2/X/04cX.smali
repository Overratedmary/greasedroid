.class public abstract LX/04cX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Canvas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final A00(LX/0Fhn;)Landroid/graphics/Canvas;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/04cW;

    iget-object v0, p0, LX/04cW;->A00:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final A01(LX/0qPG;)LX/04cW;
    .locals 3

    new-instance v2, LX/04cW;

    invoke-direct {v2}, LX/04cW;-><init>()V

    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/04cW;->A00:Landroid/graphics/Canvas;

    return-object v2
.end method
