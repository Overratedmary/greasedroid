.class public final LX/0lXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pvV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jGa;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0lXu;->$t:I

    iput-object p1, p0, LX/0lXu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKP(I)V
    .locals 4

    iget v3, p0, LX/0lXu;->$t:I

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PreviewCover"

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "Snapshot for a mode change failed. Error code: %d"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Snapshot for an overlay failed. Error code: %d"

    goto :goto_0

    :cond_1
    const-string v0, "Snapshot for a camera switch failed. Error code: %d"

    goto :goto_0
.end method

.method public final GKS()V
    .locals 11

    iget v1, p0, LX/0lXu;->$t:I

    iget-object v5, p0, LX/0lXu;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    check-cast v5, LX/0jGa;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0jGa;->A0X:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_0
    iget-object v6, v5, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    sget-boolean v0, LX/0jGa;->A0y:Z

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0jGa;->A0b:LX/0hjI;

    if-eqz v3, :cond_2

    const/high16 v2, 0x41c80000    # 25.0f

    iget-object v0, v3, LX/0hjI;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v3, LX/0hjI;->A02:Landroid/renderscript/RenderScript;

    invoke-static {v0, v6}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/renderscript/Allocation;

    :try_start_0
    iget-object v0, v3, LX/0hjI;->A03:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v1, v6}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/renderscript/BaseObj;->destroy()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Landroid/renderscript/BaseObj;->destroy()V

    :cond_1
    iget-object v0, v5, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v5, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v5, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00Fn;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v7, LX/0eOb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0eOb;->A03:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iput-object v0, v7, LX/0eOb;->A04:Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v7, LX/0eOb;->A01:I

    iput v2, v7, LX/0eOb;->A00:I

    iput v1, v7, LX/0eOb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v7, v5, LX/0jGa;->A0d:LX/0eOb;

    invoke-static {v5}, LX/0jGa;->A02(LX/0jGa;)V

    iget-object v0, v5, LX/0jGa;->A0X:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_3
    check-cast v5, LX/0jGa;

    iget-boolean v0, v5, LX/0jGa;->A0r:Z

    iget-object v1, v5, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const v0, 0x5d4af73d

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0jGa;->A0l:Z

    iget-object v7, v5, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0xfc3fad6

    invoke-static {v7, v3, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x1be35d7f

    invoke-static {v7, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2e8f412f

    invoke-static {v7, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x54699082

    const/4 v3, 0x0

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    if-gtz v9, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    if-gtz v8, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    :cond_5
    iget v0, v5, LX/0jGa;->A02:F

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v0, v2

    if-nez v1, :cond_6

    int-to-float v0, v9

    div-float/2addr v0, v6

    :cond_6
    const v1, -0x6e5bc0c8

    invoke-static {v7, v0, v1}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget v0, v5, LX/0jGa;->A03:F

    cmpl-float v1, v0, v2

    if-nez v1, :cond_7

    int-to-float v0, v8

    div-float/2addr v0, v6

    :cond_7
    const v1, 0x6f1820d9

    invoke-static {v7, v0, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    const/high16 v0, 0x41000000    # 8.0f

    int-to-float v1, v9

    mul-float/2addr v1, v0

    mul-float/2addr v1, v10

    const v0, 0x709b851c

    invoke-static {v7, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    iget v0, v5, LX/0jGa;->A04:F

    iput v0, v5, LX/0jGa;->A09:F

    iget v0, v5, LX/0jGa;->A01:F

    iput v0, v5, LX/0jGa;->A0A:F

    iput-boolean v3, v5, LX/0jGa;->A0g:Z

    iput-boolean v4, v5, LX/0jGa;->A0p:Z

    iget-object v0, v5, LX/0jGa;->A0Z:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_8
    const v0, -0x75801272

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x44f7da8b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_1
.end method
