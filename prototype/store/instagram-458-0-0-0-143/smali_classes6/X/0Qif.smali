.class public final LX/0Qif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rG;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Qif;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget v3, p0, LX/0Qif;->A00:I

    const/high16 v2, 0x3e800000    # 0.25f

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, -0x1000000

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
