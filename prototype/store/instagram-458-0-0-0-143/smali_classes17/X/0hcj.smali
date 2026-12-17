.class public final LX/0hcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RF0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RF0;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0hcj;->A02:LX/0RF0;

    iput p2, p0, LX/0hcj;->A01:I

    iput p3, p0, LX/0hcj;->A00:I

    iput-boolean p4, p0, LX/0hcj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0hcj;->A02:LX/0RF0;

    iget-object v10, v3, LX/0RF0;->A09:Landroid/view/TextureView;

    if-eqz v10, :cond_1

    sget-object v9, LX/0bBU;->A00:LX/0bBU;

    iget-object v0, v3, LX/0RF0;->A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v8

    invoke-interface {v8}, LX/0kbS;->getWidth()I

    move-result v11

    invoke-interface {v8}, LX/0kbS;->getHeight()I

    move-result v12

    iget v13, v1, LX/0hcj;->A01:I

    iget v14, v1, LX/0hcj;->A00:I

    iget-boolean v15, v1, LX/0hcj;->A03:Z

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, LX/0bBU;->A00(Landroid/view/TextureView;IIIIZZ)LX/017L;

    move-result-object v7

    int-to-float v5, v13

    int-to-float v4, v14

    invoke-interface {v8}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v8}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float v1, v5, v4

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v15, :cond_2

    if-nez v0, :cond_2

    div-float v0, v2, v4

    :goto_0
    div-float/2addr v5, v6

    mul-float/2addr v5, v0

    div-float/2addr v4, v2

    mul-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    iget-object v2, v3, LX/0RF0;->A0N:LX/0Hja;

    invoke-interface {v8}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-interface {v8}, LX/0kbS;->getHeight()I

    move-result v0

    iput v13, v2, LX/0Hja;->A07:I

    iput v14, v2, LX/0Hja;->A06:I

    iput v1, v2, LX/0Hja;->A05:I

    iput v0, v2, LX/0Hja;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Hja;->A00:F

    iput v0, v2, LX/0Hja;->A01:F

    iput v0, v2, LX/0Hja;->A02:F

    iput v0, v2, LX/0Hja;->A03:F

    invoke-static {v7}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v7}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iput v1, v2, LX/0Hja;->A00:F

    iput v0, v2, LX/0Hja;->A01:F

    iput v5, v2, LX/0Hja;->A02:F

    iput v4, v2, LX/0Hja;->A03:F

    iget-object v0, v3, LX/0RF0;->A0h:LX/0Mo1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mo1;->A01()V

    :cond_1
    return-void

    :cond_2
    div-float v0, v6, v5

    goto :goto_0
.end method
