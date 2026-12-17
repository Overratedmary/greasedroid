.class public final LX/0rRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1c73;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0XZ4;

.field public final synthetic A02:LX/1c3j;


# direct methods
.method public constructor <init>(LX/0XZ4;LX/1c3j;F)V
    .locals 0

    iput-object p1, p0, LX/0rRg;->A01:LX/0XZ4;

    iput-object p2, p0, LX/0rRg;->A02:LX/1c3j;

    iput p3, p0, LX/0rRg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnA(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0rRg;->A01:LX/0XZ4;

    iget-boolean v0, v6, LX/0XZ4;->A0d:Z

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0XZ4;->A01(LX/0XZ4;)LX/1c3j;

    move-result-object v0

    iget-object v5, p0, LX/0rRg;->A02:LX/1c3j;

    if-ne v0, v5, :cond_3

    invoke-virtual {v5}, LX/1c3j;->A01()LX/1c4C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1c4C;->A01(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v7

    iget-object v4, v6, LX/0XZ4;->A0A:LX/0q2e;

    if-eqz v4, :cond_0

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    iget-object v2, v4, LX/0q2e;->A0A:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0q2e;->A01:LX/0kGB;

    invoke-virtual {v0, v1}, LX/0kGB;->A03(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    sget-object v3, Lcom/meta/maps/display/GestureType;->TAP:Lcom/meta/maps/display/GestureType;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, p0, LX/0rRg;->A00:F

    div-float/2addr v2, v1

    iget v0, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v1

    new-instance v1, Lcom/meta/maps/display/GestureInteraction;

    invoke-direct {v1, v3, v2, v0}, Lcom/meta/maps/display/GestureInteraction;-><init>(Lcom/meta/maps/display/GestureType;FF)V

    invoke-static {v6}, LX/0XZ4;->A00(LX/0XZ4;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getGestureInteractionHandler()Lcom/meta/maps/display/GestureInteractionHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/maps/display/GestureInteractionHandler;->handleGesture(Lcom/meta/maps/display/GestureInteraction;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_1
    iget-boolean v0, v6, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0XZ4;->A01(LX/0XZ4;)LX/1c3j;

    move-result-object v0

    if-ne v0, v5, :cond_3

    iget-object v0, v6, LX/0XZ4;->A0A:LX/0q2e;

    if-ne v0, v4, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0q2e;->A01:LX/0kGB;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0kGB;->A0A:LX/0iNQ;

    if-nez v0, :cond_3

    const/16 v0, 0x102a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x102b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v8
.end method
