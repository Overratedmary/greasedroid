.class public final LX/0oRE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/035i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oRE;->$t:I

    iput-object p1, p0, LX/0oRE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v1, p0, LX/0oRE;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00:LX/0qPG;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0oRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
