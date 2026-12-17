.class public final LX/0sr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0rBb;

.field public final synthetic A02:LX/0Z98;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0rBb;LX/0Z98;)V
    .locals 0

    iput-object p3, p0, LX/0sr1;->A02:LX/0Z98;

    iput-object p2, p0, LX/0sr1;->A01:LX/0rBb;

    iput-object p1, p0, LX/0sr1;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sr1;->A02:LX/0Z98;

    iget-object v0, p0, LX/0sr1;->A01:LX/0rBb;

    iget v4, v0, LX/0rBb;->A00:I

    iget-object v3, p0, LX/0sr1;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0Z98;->A0A:[Landroid/graphics/Bitmap;

    aput-object v3, v0, v4

    iget-object v2, v5, LX/0Z98;->A0B:[Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    aput-object v0, v2, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
