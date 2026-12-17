.class public final LX/0Nv1;
.super LX/0N2b;
.source ""

# interfaces
.implements LX/0P2m;


# instance fields
.field public A00:LX/0Cvy;

.field public A01:LX/0KEK;


# virtual methods
.method public final ET8(LX/0Cvy;)Z
    .locals 1

    iget-object v0, p0, LX/0Nv1;->A00:LX/0Cvy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GTN(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
