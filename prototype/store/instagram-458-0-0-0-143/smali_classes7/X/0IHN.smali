.class public final LX/0IHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01yc;

.field public A04:Z

.field public A05:J

.field public final A06:LX/0IGz;

.field public final A07:Landroid/view/View;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0H8G;

.field public final A0A:LX/0GR1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0IGz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IHN;->A06:LX/0IGz;

    iput-object p2, p0, LX/0IHN;->A07:Landroid/view/View;

    iput-object p4, p0, LX/0IHN;->A09:LX/0H8G;

    new-instance v0, LX/0GR1;

    invoke-direct {v0, p1, p3}, LX/0GR1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0IHN;->A0A:LX/0GR1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0IHN;->A00:F

    iput v0, p0, LX/0IHN;->A01:F

    return-void
.end method


# virtual methods
.method public final Fc4()V
    .locals 2

    iget-object v0, p0, LX/0IHN;->A09:LX/0H8G;

    invoke-virtual {v0}, LX/0H8G;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IHN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GCW(F)V
    .locals 14

    iget-object v0, p0, LX/0IHN;->A06:LX/0IGz;

    iget-object v4, v0, LX/0IGz;->A00:LX/0IGy;

    invoke-virtual {v4}, LX/0IGy;->A00()V

    invoke-virtual {v0}, LX/0IGz;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    neg-float v13, p1

    iget-wide v2, p0, LX/0IHN;->A05:J

    sub-long v5, v0, v2

    long-to-float v2, v5

    div-float v11, v13, v2

    iget-object v8, p0, LX/0IHN;->A0A:LX/0GR1;

    iget-boolean v2, v8, LX/0GR1;->A0P:Z

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0IHN;->A07:Landroid/view/View;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v7, v6, v5, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v7}, LX/0GR1;->A0B(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v6, v4, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v6, :cond_5

    iget-boolean v2, v8, LX/0GR1;->A0P:Z

    if-eqz v2, :cond_4

    iget-object v5, v8, LX/0GR1;->A0c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v9, v2

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v3

    iget v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v9, v3

    iget-boolean v2, v8, LX/0GR1;->A0P:Z

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v10, v2

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v3

    iget v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v10, v3

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v12

    invoke-virtual/range {v8 .. v13}, LX/0GR1;->A07(FFFFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v5

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()F

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03()F

    move-result v2

    iget-object v7, p0, LX/0IHN;->A03:LX/01yc;

    if-eqz v7, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v5, v9, v3, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_1
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v8, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iget-boolean v2, p0, LX/0IHN;->A04:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0I:LX/001M;

    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v6}, LX/07Fi;->A0N()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v2}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v2, "ROTATE"

    invoke-virtual {v5, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v3, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v5, v2}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v5}, LX/06ua;->A10()V

    invoke-virtual {v5}, LX/06ua;->A16()V

    iget-object v2, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v2, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v5, v2}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x8c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A0I:LX/001M;

    iget-boolean v2, p0, LX/0IHN;->A04:Z

    invoke-virtual {v3, v2}, LX/001M;->A1h(Z)V

    iput-wide v0, p0, LX/0IHN;->A05:J

    invoke-virtual {v4}, LX/0IGy;->A01()V

    return-void

    :cond_3
    const-string v1, "Cannot get bounds which have not been set yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot get bounds which have not been set yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method public final GDd(F)V
    .locals 8

    iget-object v0, p0, LX/0IHN;->A06:LX/0IGz;

    iget-object v3, v0, LX/0IGz;->A00:LX/0IGy;

    iget-object v4, v3, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v0}, LX/0IGz;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/0IGy;->A00()V

    const/high16 v2, 0x40a00000    # 5.0f

    iget v0, p0, LX/0IHN;->A01:F

    div-float/2addr v2, v0

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    iget-object v0, v3, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v5

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()F

    move-result v1

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03()F

    move-result v0

    iget-object v6, p0, LX/0IHN;->A03:LX/01yc;

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v7, v5, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0IHN;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    cmpl-float v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v6}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    const-string v1, "ZOOM_IN"

    :goto_0
    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v5, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v5}, LX/06ua;->A10()V

    invoke-virtual {v5}, LX/06ua;->A16()V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v5, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-boolean v0, p0, LX/0IHN;->A04:Z

    invoke-virtual {v1, v0}, LX/001M;->A1h(Z)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    invoke-virtual {v3}, LX/0IGy;->A01()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "ZOOM_OUT"

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GDo()V
    .locals 1

    iget-object v0, p0, LX/0IHN;->A06:LX/0IGz;

    invoke-virtual {v0}, LX/0IGz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IHN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GEN(FF)V
    .locals 9

    iget-object v0, p0, LX/0IHN;->A06:LX/0IGz;

    iget-object v4, v0, LX/0IGz;->A00:LX/0IGy;

    invoke-virtual {v4}, LX/0IGy;->A00()V

    invoke-virtual {v0}, LX/0IGz;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v7, :cond_2

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v6

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v1, p0, LX/0IHN;->A00:F

    mul-float/2addr p1, v1

    add-float/2addr v6, p1

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v8

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    mul-float/2addr p2, v1

    add-float/2addr v8, p2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02()F

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03()F

    move-result v0

    iget-object v3, p0, LX/0IHN;->A03:LX/01yc;

    if-eqz v3, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08(F)V

    invoke-virtual {v7, v8}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A09(F)V

    iget-object v0, p0, LX/0IHN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-boolean v0, p0, LX/0IHN;->A04:Z

    invoke-virtual {v1, v0}, LX/001M;->A1h(Z)V

    invoke-virtual {v4}, LX/0IGy;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
