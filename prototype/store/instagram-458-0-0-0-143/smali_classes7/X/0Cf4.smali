.class public final LX/0Cf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOh;


# instance fields
.field public final A00:LX/0QOh;

.field public final A01:Z

.field public final synthetic A02:LX/0COi;


# direct methods
.method public constructor <init>(LX/0QOh;LX/0COi;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Cf4;->A02:LX/0COi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cf4;->A00:LX/0QOh;

    iput-boolean p3, p0, LX/0Cf4;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic Bsl()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->CkR(LX/0Axv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cqv()LX/0Axj;
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Cqv()LX/0Axj;

    move-result-object v0

    return-object v0
.end method

.method public final Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0Cf4;->A01:Z

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0Cf4;->A02:LX/0COi;

    iget-object v0, v1, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v0}, LX/0xMi;->A05()V

    iput-object v8, v1, LX/0COi;->A07:LX/0xMi;

    :cond_0
    iget-object v6, v3, LX/0Cf4;->A02:LX/0COi;

    iget-boolean v0, v6, LX/0COi;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0COi;->A0D:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v9, v3, LX/0Cf4;->A00:LX/0QOh;

    instance-of v0, v9, LX/0AyU;

    if-eqz v0, :cond_4

    move-object v3, v9

    check-cast v3, LX/0AyU;

    xor-int/lit8 v1, v7, 0x1

    iget-object v0, v3, LX/0AyU;->A00:LX/0wk4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0wk4;->A01()V

    iput-object v8, v3, LX/0AyU;->A00:LX/0wk4;

    :cond_3
    iput-boolean v1, v3, LX/0AyU;->A01:Z

    :cond_4
    move/from16 v5, p1

    move/from16 v4, p2

    move/from16 v12, p3

    move/from16 v3, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p9

    if-eqz v7, :cond_b

    if-nez v2, :cond_a

    new-instance v0, LX/0xMi;

    invoke-direct {v0}, LX/0xMi;-><init>()V

    iput-object v0, v6, LX/0COi;->A07:LX/0xMi;

    iget-object v0, v6, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v6, v0}, LX/0COi;->A01(LX/0xMi;)V

    :cond_5
    rem-int/lit16 v0, v3, 0xb4

    move v10, v5

    move v11, v4

    if-eqz v0, :cond_6

    move v10, v4

    move v11, v5

    :cond_6
    const/4 v13, 0x0

    invoke-interface/range {v9 .. v18}, LX/0QOh;->Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v10, v11}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, v6, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v0, v1, v2}, LX/0xMi;->A07(Landroid/graphics/SurfaceTexture;Z)V

    :cond_7
    :goto_0
    iget-object v0, v6, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v0, v5, v4, v3, v2}, LX/0xMi;->A04(IIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v5, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_8
    return-object v8

    :cond_9
    invoke-interface {v9}, LX/0QOh;->Db8()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v0, v1, v2}, LX/0xMi;->A08(Landroid/view/Surface;Z)V

    goto :goto_0

    :cond_a
    iget-object v0, v6, LX/0COi;->A07:LX/0xMi;

    if-nez v0, :cond_5

    return-object v8

    :cond_b
    move-object v6, v9

    move v7, v5

    move v8, v4

    move v9, v12

    move v10, v3

    move v11, v14

    move v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    invoke-interface/range {v6 .. v15}, LX/0QOh;->Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v8

    return-object v8
.end method

.method public final Db8()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db8()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final Db9()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public final DbA(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0QOh;->DbA(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final Dvv()LX/0QBm;
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v0

    return-object v0
.end method

.method public final EUV()Z
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->EUV()Z

    move-result v0

    return v0
.end method

.method public final FAt(I)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->FAt(I)V

    return-void
.end method

.method public final FAx(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1, p2}, LX/0QOh;->FAx(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FNO(I)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->FNO(I)V

    return-void
.end method

.method public final GE7(II)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1, p2}, LX/0QOh;->GE7(II)V

    return-void
.end method

.method public final GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1, p2, p3}, LX/0QOh;->GE8(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final GE9(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1, p2, p3}, LX/0QOh;->GE9(Landroid/view/Surface;II)V

    return-void
.end method

.method public final GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->GEA(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final GEB(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->GEB(Landroid/view/Surface;)V

    return-void
.end method

.method public final GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    iget-boolean v0, p0, LX/0Cf4;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cf4;->A02:LX/0COi;

    iget-object v0, v1, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0COi;->A07:LX/0xMi;

    invoke-virtual {v0}, LX/0xMi;->A05()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0COi;->A07:LX/0xMi;

    :cond_0
    return-void
.end method

.method public final HTt(Z)V
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0, p1}, LX/0QOh;->HTt(Z)V

    return-void
.end method

.method public final I2A()Z
    .locals 1

    iget-object v0, p0, LX/0Cf4;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->I2A()Z

    move-result v0

    return v0
.end method
