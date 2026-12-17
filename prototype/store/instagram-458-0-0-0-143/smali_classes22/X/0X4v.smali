.class public final LX/0X4v;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/OrientationEventListener;

.field public A02:LX/0CIi;

.field public A03:LX/0CIi;

.field public A04:LX/0qLf;

.field public A05:LX/0B0c;

.field public A06:LX/0PxX;

.field public A07:LX/0pVa;

.field public A08:LX/0QOh;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/TextureView$SurfaceTextureListener;

.field public A0L:LX/0MMT;

.field public A0M:LX/0QNy;

.field public A0N:LX/0pNd;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/0QPk;

.field public final A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0T:Landroid/view/GestureDetector;

.field public final A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

.field public final A0V:Landroid/view/ScaleGestureDetector;

.field public final A0W:LX/0f0B;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0CKy;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v7, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, p0, LX/0X4v;->A0N:LX/0pNd;

    iput-object v7, p0, LX/0X4v;->A0M:LX/0QNy;

    iput v6, p0, LX/0X4v;->A0H:I

    const/4 v0, -0x1

    iput v0, p0, LX/0X4v;->A0G:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0X4v;->A0Q:Z

    iput-boolean v8, p0, LX/0X4v;->A0P:Z

    iput-boolean v8, p0, LX/0X4v;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0X4v;->A0W:LX/0f0B;

    new-instance v5, LX/0U8p;

    invoke-direct {v5, p0, v8}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0X4v;->A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/0X4h;

    invoke-direct {v4, p0}, LX/0X4h;-><init>(LX/0X4v;)V

    iput-object v4, p0, LX/0X4v;->A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0X4v;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0gJJ;->A00:[I

    invoke-virtual {v1, v7, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x4

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LX/0CKy;->A01:LX/0CKy;

    goto :goto_1

    :goto_0
    sget-object p2, LX/0CKy;->A02:LX/0CKy;

    :cond_1
    :goto_1
    const/4 v0, 0x6

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-static {}, LX/0CIi;->values()[LX/0CIi;

    move-result-object v10

    array-length v9, v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_6

    aget-object v1, v10, v2

    iget v0, v1, LX/0CIi;->A00:I

    if-ne v0, v11, :cond_2

    iput-object v1, p0, LX/0X4v;->A03:LX/0CIi;

    const/4 v9, 0x3

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-static {}, LX/0CIi;->values()[LX/0CIi;

    move-result-object v11

    array-length v10, v11

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-ge v2, v10, :cond_5

    aget-object v1, v11, v2

    iget v0, v1, LX/0CIi;->A00:I

    if-ne v0, v12, :cond_3

    iput-object v1, p0, LX/0X4v;->A02:LX/0CIi;

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0X4v;->A0B:Z

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0X4v;->setInitialCameraFacing(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/0X4v;->A0E:Z

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-eq v0, v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, p0, LX/0X4v;->A0F:Z

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, p2, v6}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v0

    iput-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {p0, v1}, LX/0X4v;->setMediaOrientationLocked(Z)V

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0X4v;->A0T:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LX/0X4v;->A0V:Landroid/view/ScaleGestureDetector;

    return-void

    :cond_5
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static bridge synthetic A00(LX/0B0c;LX/0X4v;)V
    .locals 0

    invoke-direct {p1, p0}, LX/0X4v;->setCameraDeviceRotation(LX/0B0c;)V

    return-void
.end method

.method public static A01(LX/0B0c;LX/0X4v;II)V
    .locals 10

    iget-object v2, p0, LX/0B0c;->A03:LX/0MMV;

    invoke-static {v2}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v7, v0, LX/0Avz;->A02:I

    iget v8, v0, LX/0Avz;->A01:I

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/0X4v;->A0R:LX/0QPk;

    iget-boolean v9, p1, LX/0X4v;->A09:Z

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/0QPk;->HeL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0X4v;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0B0c;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0QPk;->EFC(Landroid/graphics/Matrix;III)V

    iget-boolean v0, p1, LX/0X4v;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0X4v;->A0C:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x445

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x44d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0u:LX/0Arr;

    invoke-virtual {v2, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0X4v;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0X4v;->A0R:LX/0QPk;

    const-string v0, "initialise"

    invoke-interface {v15, v4, v0}, LX/0QPk;->GrI(Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, v4, LX/0X4v;->A0O:Ljava/lang/String;

    iget v2, v4, LX/0X4v;->A0H:I

    invoke-direct {v4}, LX/0X4v;->getRuntimeParameters()LX/0MMT;

    move-result-object v17

    iget v9, v4, LX/0X4v;->A0J:I

    iget v8, v4, LX/0X4v;->A0I:I

    invoke-direct {v4}, LX/0X4v;->getSurfacePipeCoordinator()LX/0QOh;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0Aux;

    move v11, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0Aux;-><init>(LX/0QOh;LX/0Cfe;IIZZZZZ)V

    invoke-direct {v4}, LX/0X4v;->getDisplayRotation()I

    move-result p0

    iget-object v1, v4, LX/0X4v;->A0M:LX/0QNy;

    iget-object v0, v4, LX/0X4v;->A0W:LX/0f0B;

    move-object/from16 v19, v5

    move/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v22}, LX/0QPk;->AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V

    invoke-direct {v4}, LX/0X4v;->getSurfacePipeCoordinator()LX/0QOh;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v4, LX/0X4v;->A0J:I

    iget v0, v4, LX/0X4v;->A0I:I

    invoke-interface {v3, v2, v1, v0}, LX/0QOh;->GE8(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private getDisplayRotation()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getParentActivity()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v2, v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    check-cast v2, Landroid/app/Activity;

    return-object v2
.end method

.method private getPhotoCaptureQuality()LX/0CIi;
    .locals 1

    iget-object v0, p0, LX/0X4v;->A02:LX/0CIi;

    if-nez v0, :cond_0

    sget-object v0, LX/0CIi;->A03:LX/0CIi;

    :cond_0
    return-object v0
.end method

.method private getRuntimeParameters()LX/0MMT;
    .locals 8

    iget-object v0, p0, LX/0X4v;->A0L:LX/0MMT;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0X4v;->getPhotoCaptureQuality()LX/0CIi;

    move-result-object v1

    invoke-direct {p0}, LX/0X4v;->getVideoCaptureQuality()LX/0CIi;

    move-result-object v2

    invoke-direct {p0}, LX/0X4v;->getSizeSetter()LX/0qLf;

    move-result-object v4

    new-instance v3, LX/0CIp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0V3e;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    :cond_0
    return-object v0
.end method

.method private getSizeSetter()LX/0qLf;
    .locals 1

    iget-object v0, p0, LX/0X4v;->A04:LX/0qLf;

    if-nez v0, :cond_0

    new-instance v0, LX/0CJ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method private getSurfacePipeCoordinator()LX/0QOh;
    .locals 2

    iget-object v0, p0, LX/0X4v;->A08:LX/0QOh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, LX/0ktY;

    invoke-direct {v0, v1}, LX/0ktY;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0X4v;->A08:LX/0QOh;

    :cond_0
    return-object v0
.end method

.method private getVideoCaptureQuality()LX/0CIi;
    .locals 1

    iget-object v0, p0, LX/0X4v;->A03:LX/0CIi;

    if-nez v0, :cond_0

    sget-object v0, LX/0CIi;->A03:LX/0CIi;

    :cond_0
    return-object v0
.end method

.method private setCameraDeviceRotation(LX/0B0c;)V
    .locals 4

    iget-object v3, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v3}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0X4v;->getDisplayRotation()I

    move-result v1

    iget v0, p0, LX/0X4v;->A0G:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0X4v;->A01(LX/0B0c;LX/0X4v;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0X4v;->A0G:I

    invoke-direct {p0}, LX/0X4v;->getRuntimeParameters()LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0x:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    iget v2, p0, LX/0X4v;->A0G:I

    const/16 v1, 0xe

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->HTr(LX/0f0B;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X4v;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X4v;->A0C:Z

    iget-object v0, p0, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v2, p0, LX/0X4v;->A0R:LX/0QPk;

    const-string v0, "onPause"

    invoke-interface {v2, p0, v0}, LX/0QPk;->GrI(Landroid/view/View;Ljava/lang/String;)V

    const/16 v1, 0xd

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0X4v;->A05:LX/0B0c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0X4v;->A05:LX/0B0c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0X4v;->A01(LX/0B0c;LX/0X4v;II)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0f0B;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X4v;->A0D:Z

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, LX/0X4v;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X4v;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p1, v2}, LX/0QPk;->HoG(LX/0f0B;Z)V

    return-void
.end method

.method public final A06(LX/0f0B;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0X4v;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0X4v;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0X4v;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X4v;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HnM(LX/0f0B;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0qNM;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0LGs;

    invoke-direct {v4}, LX/0LGs;-><init>()V

    sget-object v3, LX/0LGs;->A0F:LX/0LHI;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v1, LX/0LGs;->A09:LX/0LHI;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v1, LX/0LGs;->A0E:LX/0LHI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X4v;->A0R:LX/0QPk;

    new-instance v0, LX/0krX;

    invoke-direct {v0, p0, p1, v5}, LX/0krX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v4}, LX/0QPk;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public getCameraService()LX/0QPk;
    .locals 1

    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    return-object v0
.end method

.method public getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    iget-object v0, p0, LX/0X4v;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x4308d431

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const v0, 0x2237505b

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0X4v;->A05:LX/0B0c;

    invoke-direct {p0, v0}, LX/0X4v;->setCameraDeviceRotation(LX/0B0c;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x42e1b023

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0X4v;->A06:LX/0PxX;

    const v0, -0x758e7fde

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0X4v;->A0J:I

    iput p3, p0, LX/0X4v;->A0I:I

    iget-boolean v0, p0, LX/0X4v;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0X4v;->A02(LX/0X4v;)V

    :cond_0
    iget-object v0, p0, LX/0X4v;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0X4v;->A0C:Z

    iget-object v2, p0, LX/0X4v;->A0R:LX/0QPk;

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-interface {v2, p0, v0}, LX/0QPk;->GrI(Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p1, p0, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    iget-object v0, p0, LX/0X4v;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0X4v;->A0J:I

    iput p3, p0, LX/0X4v;->A0I:I

    iget-boolean v0, p0, LX/0X4v;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0X4v;->getSurfacePipeCoordinator()LX/0QOh;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0QOh;->GE7(II)V

    iget-object v0, p0, LX/0X4v;->A05:LX/0B0c;

    invoke-direct {p0, v0}, LX/0X4v;->setCameraDeviceRotation(LX/0B0c;)V

    :cond_0
    iget-object v0, p0, LX/0X4v;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0X4v;->A07:LX/0pVa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pVa;->GQc()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X4v;->A07:LX/0pVa;

    :cond_0
    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EzL()V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LIF;->A03()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x7dea083e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0X4v;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X4v;->A0T:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0X4v;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, 0x4f80cfbf

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v2

    :cond_2
    const v0, 0x59d4ec2b

    goto :goto_0
.end method

.method public setCameraEventLogger(LX/0QNy;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A0M:LX/0QNy;

    return-void
.end method

.method public setCropEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X4v;->A09:Z

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0X4v;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method public setInitialCameraFacing(I)V
    .locals 2

    iput p1, p0, LX/0X4v;->A0H:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setKeepCpuFramesDuringRecording(Z)V
    .locals 3

    iget-object v1, p0, LX/0X4v;->A0L:LX/0MMT;

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/0X4v;->getRuntimeParameters()LX/0MMT;

    move-result-object v1

    iput-object v1, p0, LX/0X4v;->A0L:LX/0MMT;

    :cond_0
    sget-object v0, LX/0MMT;->A0g:LX/0CIx;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X4v;->A0L:LX/0MMT;

    sget-object v0, LX/0MMT;->A0V:LX/0CIx;

    invoke-interface {v1, v0, v2}, LX/0MMT;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    return-void
.end method

.method public setMediaOrientationLocked(Z)V
    .locals 1

    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HON(Z)V

    return-void
.end method

.method public setOnInitialisedListener(LX/0PxX;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0X4v;->A05:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X4v;->A05:LX/0B0c;

    invoke-interface {p1, v0}, LX/0PxX;->Ffm(LX/0B0c;)V

    :cond_0
    iput-object p1, p0, LX/0X4v;->A06:LX/0PxX;

    return-void
.end method

.method public setOnSurfaceTextureUpdatedListener(LX/0pVa;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A07:LX/0pVa;

    return-void
.end method

.method public setPhotoCaptureQuality(LX/0CIi;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A02:LX/0CIi;

    return-void
.end method

.method public setPinchZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X4v;->A0B:Z

    return-void
.end method

.method public setPinchZoomListener(LX/0pNd;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A0N:LX/0pNd;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A0O:Ljava/lang/String;

    return-void
.end method

.method public setRuntimeParameters(LX/0MMT;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A0L:LX/0MMT;

    return-void
.end method

.method public setSingleTapFocusEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X4v;->A0E:Z

    return-void
.end method

.method public setSingleTapMeteringEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X4v;->A0F:Z

    return-void
.end method

.method public setSizeSetter(LX/0qLf;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A04:LX/0qLf;

    return-void
.end method

.method public setSurfacePipeCoordinator(LX/0QOh;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A08:LX/0QOh;

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public setTransformMatrixEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X4v;->A0Q:Z

    return-void
.end method

.method public setVideoCaptureQuality(LX/0CIi;)V
    .locals 0

    iput-object p1, p0, LX/0X4v;->A03:LX/0CIi;

    return-void
.end method
