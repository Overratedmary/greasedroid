.class public final LX/0JKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rG;
.implements LX/0Mof;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    iput p3, p0, LX/0JKP;->$t:I

    iput p1, p0, LX/0JKP;->A00:F

    iput p2, p0, LX/0JKP;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget v0, p0, LX/0JKP;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0JKP;->A00:F

    iget v0, p0, LX/0JKP;->A01:I

    invoke-static {p1, v1, v0, v2}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget v5, p0, LX/0JKP;->A01:I

    iget v6, p0, LX/0JKP;->A00:F

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v7, -0x1000000

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
