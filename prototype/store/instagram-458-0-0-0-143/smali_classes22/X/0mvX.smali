.class public final LX/0mvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cHM;


# direct methods
.method public constructor <init>(LX/0cHM;)V
    .locals 0

    iput-object p1, p0, LX/0mvX;->A00:LX/0cHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mvX;->A00:LX/0cHM;

    iget-object v2, v3, LX/0cHM;->A06:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    iput v0, v3, LX/0cHM;->A01:F

    invoke-static {v2, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {v2}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0cHM;->A00:F

    iget-object v0, v3, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
