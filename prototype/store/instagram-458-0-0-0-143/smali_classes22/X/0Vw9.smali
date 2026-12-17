.class public final LX/0Vw9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Path;

.field public final A02:LX/0VuC;

.field public final A03:LX/0VuC;

.field public final A04:LX/0VuC;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v1, -0xda2c9a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0Vw9;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Vw9;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0VuC;->A00()LX/0VuC;

    move-result-object v0

    iput-object v0, p0, LX/0Vw9;->A04:LX/0VuC;

    invoke-static {}, LX/0VuC;->A00()LX/0VuC;

    move-result-object v0

    iput-object v0, p0, LX/0Vw9;->A02:LX/0VuC;

    invoke-static {}, LX/0VuC;->A00()LX/0VuC;

    move-result-object v0

    iput-object v0, p0, LX/0Vw9;->A03:LX/0VuC;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x432f0000    # 175.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v1}, LX/0225;->A10(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    return-void
.end method
