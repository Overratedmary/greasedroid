.class public final LX/0eyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjg;


# static fields
.field public static final A02:LX/0eyQ;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eyP;->A02:LX/0eyQ;

    return-void
.end method


# virtual methods
.method public final A9Q()LX/0kje;
    .locals 2

    iget-object v0, p0, LX/0eyP;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eyM;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bjm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HHi(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0eyP;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x1

    new-instance v0, LX/0c2m;

    invoke-direct {v0, p2, p0, v1}, LX/0c2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0eyP;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LX/0eyP;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, LX/0eyP;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0eyP;->A01:Landroid/view/Surface;

    return-object v0
.end method
