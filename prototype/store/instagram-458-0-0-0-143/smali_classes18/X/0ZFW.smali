.class public final LX/0ZFW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/0Idx;


# direct methods
.method public constructor <init>(LX/0qPG;Ljava/util/List;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iput v2, p0, LX/0ZFW;->A00:F

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    iput-wide v0, p0, LX/0ZFW;->A01:J

    const/4 v7, 0x0

    invoke-static {p1, v8, v8}, LX/086t;->A00(LX/0qPG;II)Landroid/graphics/BitmapShader;

    move-result-object v5

    move-object v4, v5

    move-object v6, p2

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v5, Landroid/graphics/ComposeShader;

    invoke-direct {v5, v4, v1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    new-instance v0, LX/0T20;

    invoke-direct {v0, v5}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    iput-object v0, p0, LX/0ZFW;->A02:LX/0Idx;

    return-void
.end method
