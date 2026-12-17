.class public abstract LX/0NHU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sput-object v0, LX/0NHU;->A00:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;)LX/0LFP;
    .locals 3

    new-instance v2, LX/0LFO;

    invoke-direct {v2}, LX/0LFO;-><init>()V

    const/16 v0, 0x1908

    iput v0, v2, LX/0LFO;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v0}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    new-instance v1, LX/0LFP;

    invoke-direct {v1, v2}, LX/0LFP;-><init>(LX/0LFO;)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget v0, v1, LX/0LFP;->A00:I

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "TextureLoader#createTexture Failed to create texture from bitmap"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
