.class public final LX/0Hge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1N;
.implements LX/0PwC;


# instance fields
.field public A00:LX/0CKz;

.field public A01:Z

.field public A02:F

.field public A03:F

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/os/VibrationEffect;

.field public final A06:Landroid/view/ViewConfiguration;

.field public final A07:LX/0f0B;

.field public final A08:LX/0QRm;

.field public final A09:LX/0Gqj;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:LX/01BK;

.field public final A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/ViewConfiguration;LX/000X;LX/0QRm;LX/0Gqj;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hge;->A06:Landroid/view/ViewConfiguration;

    iput-object p1, p0, LX/0Hge;->A04:Landroid/graphics/Rect;

    iput-object p5, p0, LX/0Hge;->A09:LX/0Gqj;

    iput-object p4, p0, LX/0Hge;->A08:LX/0QRm;

    invoke-static {p3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iput-object v0, p0, LX/0Hge;->A0C:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iput-object v0, p0, LX/0Hge;->A0B:LX/01BK;

    sget-object v1, LX/0Hgf;->A03:LX/0Hgf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Hge;->A05:Landroid/os/VibrationEffect;

    const/16 v1, 0xd

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v1}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hge;->A07:LX/0f0B;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;
    .locals 3

    iget-object v0, p0, LX/0Hge;->A00:LX/0CKz;

    if-nez v0, :cond_0

    const-string v1, "CameraZoomController - cameraController is unexpectedly null at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Hge;->A00:LX/0CKz;

    return-object v0
.end method

.method public static final A01(LX/0CKz;LX/0Hge;F)V
    .locals 5

    iget-object v0, p1, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hgf;->A04:LX/0Hgf;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0CKz;->A0a(Z)V

    const v4, -0x440a3d71    # -0.0075f

    add-float/2addr v4, p2

    iget-object v3, p1, LX/0Hge;->A0C:LX/1aA8;

    iget-object v2, p1, LX/0Hge;->A0B:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0PVx;

    invoke-direct {v0, p0, p1, v1, v4}, LX/0PVx;-><init>(LX/0CKz;LX/0Hge;LX/0NAF;F)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Easing from %f to %f smooth zoom"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0CKz;LX/0Hge;J)V
    .locals 7

    move-object v3, p0

    invoke-virtual {p0}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    iget-object v1, p1, LX/0Hge;->A0C:LX/1aA8;

    iget-object v0, p1, LX/0Hge;->A0B:LX/01BK;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v2, LX/0M8g;

    move-wide p0, p2

    invoke-direct/range {v2 .. v8}, LX/0M8g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const-string/jumbo v0, "resetStartZoomLevel()"

    invoke-static {p0, v0}, LX/0Hge;->A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMV;->A12:LX/0Arr;

    invoke-static {v0, v1}, LX/0CKz;->A02(LX/0Arr;LX/0CKz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0Hge;->A03:F

    iget-boolean v0, p0, LX/0Hge;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MMV;->A0t:LX/0Arr;

    invoke-static {v0, v1}, LX/0CKz;->A02(LX/0Arr;LX/0CKz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0Hge;->A02:F

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FQL(F)V
    .locals 4

    iget-object v0, p0, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hgf;->A03:LX/0Hgf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Hge;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Hge;->A08:LX/0QRm;

    invoke-interface {v1}, LX/0QRm;->ELX()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    add-float/2addr p1, v2

    invoke-interface {v1, p1}, LX/0QRm;->Hdx(F)V

    return-void

    :cond_2
    const-string/jumbo v0, "onDragZoomPercent()"

    invoke-static {p0, v0}, LX/0Hge;->A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Hge;->A01:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0Hge;->A02:F

    sub-float v0, v2, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0, v2}, LX/019l;->A05(FFF)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v2}, LX/0QPk;->Hkn(LX/0f0B;F)V

    return-void

    :cond_3
    iget v1, p0, LX/0Hge;->A03:F

    invoke-static {v3}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, p1}, LX/0QPk;->He0(FF)V

    return-void
.end method

.method public final Gg5(FFII)V
    .locals 8

    const-string/jumbo v0, "onZoomChange()"

    move-object v4, p0

    invoke-static {p0, v0}, LX/0Hge;->A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    const-wide/16 v0, 0x320

    invoke-static {v3, p0, v0, v1}, LX/0Hge;->A02(LX/0CKz;LX/0Hge;J)V

    const-string v5, "Normal"

    iget-object v1, p0, LX/0Hge;->A0C:LX/1aA8;

    iget-object v0, p0, LX/0Hge;->A0B:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0iAk;

    invoke-direct/range {v2 .. v7}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onZoomChange() - ratio: %f, level: %d"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hgf;->A03:LX/0Hgf;

    if-ne v1, v0, :cond_0

    const-string v5, "Ultra Wide"

    iget-object v1, p0, LX/0Hge;->A0C:LX/1aA8;

    iget-object v0, p0, LX/0Hge;->A0B:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0iAk;

    invoke-direct/range {v2 .. v7}, LX/0iAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v3}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    sget-object v0, LX/0MMV;->A0t:LX/0Arr;

    invoke-static {v0, v3}, LX/0CKz;->A02(LX/0Arr;LX/0CKz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, p0, v0}, LX/0Hge;->A01(LX/0CKz;LX/0Hge;F)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gg9(Ljava/lang/Exception;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onZoomError(): %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraZoomController"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
