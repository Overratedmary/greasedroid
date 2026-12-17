.class public final LX/0DBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/Surface;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0Ede;

.field public A06:LX/0PtU;

.field public A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A08:LX/0DBd;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public synthetic A0C:LX/0QKa;


# direct methods
.method public static final A00(LX/0DBx;)V
    .locals 2

    iget-boolean v0, p0, LX/0DBx;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DBx;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0DBx;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iput-object v1, p0, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DBx;->A0A:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0DBx;->A08:LX/0DBd;

    invoke-virtual {v2}, LX/0DBd;->A04()V

    iget-object v1, v2, LX/0DBd;->A04:LX/0KZd;

    invoke-virtual {v1}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disconnect"

    invoke-static {v2, v0}, LX/0DBd;->A02(LX/0DBd;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0KZd;->A05()V

    :goto_0
    invoke-static {p0}, LX/0DBx;->A00(LX/0DBx;)V

    return-void

    :cond_0
    const-string v0, "duplicated-disconnect"

    invoke-static {v2, v0}, LX/0DBd;->A02(LX/0DBd;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v4, 0x5a

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/0DBx;->A0B:Z

    if-eqz v0, :cond_4

    iget v3, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    :goto_3
    iget v2, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    iget-object v1, p0, LX/0DBx;->A08:LX/0DBd;

    iput v3, v1, LX/0DBd;->A02:I

    iput v0, v1, LX/0DBd;->A01:I

    invoke-static {v1}, LX/0DBd;->A01(LX/0DBd;)V

    invoke-static {v1}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput v4, v0, LX/0DBt;->A02:I

    invoke-static {v0}, LX/0DBt;->A02(LX/0DBt;)V

    :cond_1
    iput v4, v1, LX/0DBd;->A00:I

    invoke-static {v1}, LX/0DBd;->A01(LX/0DBd;)V

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v0

    check-cast v0, LX/0DBt;

    iput v2, v0, LX/0DBt;->A00:I

    invoke-static {v0}, LX/0DBt;->A02(LX/0DBt;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0DBx;->A00:I

    goto :goto_3

    :cond_4
    iget v3, p0, LX/0DBx;->A01:I

    goto :goto_2

    :cond_5
    const/16 v4, 0xb4

    goto :goto_1

    :cond_6
    const/16 v4, 0x10e

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ACL(LX/0PqS;)V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0, p1}, LX/0QKa;->ACL(LX/0PqS;)V

    return-void
.end method

.method public final BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0}, LX/0QKa;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0
.end method

.method public final Git()V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0}, LX/0QKa;->Git()V

    return-void
.end method

.method public final Gwo(LX/0PqS;)V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0, p1}, LX/0QKa;->Gwo(LX/0PqS;)V

    return-void
.end method

.method public final H1n()V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0}, LX/0QKa;->H1n()V

    return-void
.end method

.method public final H3X()V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0}, LX/0QKa;->H3X()V

    return-void
.end method

.method public final H8l(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0DBx;->A0C:LX/0QKa;

    invoke-interface {v0, p1}, LX/0QKa;->H8l(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
