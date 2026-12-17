.class public final synthetic LX/0srL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0eYg;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0eYg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0srL;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0srL;->A02:LX/0eYg;

    iput-object p1, p0, LX/0srL;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0srL;->A01:Landroid/net/Uri;

    iget-object v1, p0, LX/0srL;->A02:LX/0eYg;

    iget-object v4, p0, LX/0srL;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0eYg;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0eYg;->A01:LX/0d8T;

    iget-object v3, v1, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0d8T;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v1, v1, LX/0d8T;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
