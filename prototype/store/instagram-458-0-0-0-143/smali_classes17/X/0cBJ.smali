.class public final LX/0cBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBJ;->$t:I

    iput-object p1, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget v1, p0, LX/0cBJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S5s;

    new-instance v1, LX/0WuF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WuF;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0WuF;->A01:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0S5s;->A06:LX/0WuF;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0S5s;->A00(LX/0S5s;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DML;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DML;->A03(LX/0DML;IZ)V

    iget-boolean v0, v2, LX/0DML;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0DML;->Gjv()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iput-object p1, v0, LX/0Efg;->A02:Landroid/graphics/SurfaceTexture;

    iput p2, v0, LX/0Efg;->A01:I

    iput p3, v0, LX/0Efg;->A00:I

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget v1, p0, LX/0cBJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5s;

    iget-object v0, v1, LX/0S5s;->A05:LX/0ai7;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0S5s;->A06:LX/0WuF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WuF;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0S5s;->A06:LX/0WuF;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Efg;

    const/4 v0, 0x0

    iput v0, v1, LX/0Efg;->A01:I

    iput v0, v1, LX/0Efg;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Efg;->A02:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v1, p0, LX/0cBJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iput p2, v0, LX/0Efg;->A01:I

    iput p3, v0, LX/0Efg;->A00:I

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget v1, p0, LX/0cBJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S5s;

    iget-object v2, v3, LX/0S5s;->A03:LX/0DML;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0S5s;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0S5s;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v3, LX/0S5s;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0S5s;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x69488a98

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0S5s;->A0H:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0gyP;

    invoke-direct {v0, v2, v3}, LX/0gyP;-><init>(LX/0DML;LX/0S5s;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iput-object p1, v0, LX/0Efg;->A02:Landroid/graphics/SurfaceTexture;

    return-void
.end method
