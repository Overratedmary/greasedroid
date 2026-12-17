.class public final LX/0TyE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0XTB;


# direct methods
.method public constructor <init>(LX/0XTB;)V
    .locals 3

    iput-object p1, p0, LX/0TyE;->A00:LX/0XTB;

    const v2, 0x5181d8f6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0TyE;->A00:LX/0XTB;

    iget-object v4, v5, LX/0XTB;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0guO;

    invoke-direct {v0, v1, v5}, LX/0guO;-><init>(Landroid/graphics/drawable/BitmapDrawable;LX/0XTB;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
