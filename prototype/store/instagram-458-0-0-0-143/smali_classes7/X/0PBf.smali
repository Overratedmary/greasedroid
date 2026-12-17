.class public final LX/0PBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGw;


# instance fields
.field public A00:I

.field public A01:LX/0V4v;

.field public A02:LX/0B0c;

.field public A03:LX/0QNy;

.field public A04:LX/0QPk;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/SurfaceTexture;

.field public A0A:LX/0MMT;


# virtual methods
.method public final ACV(LX/0pUb;)V
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACU(LX/0pUb;)Z

    return-void
.end method

.method public final AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V
    .locals 19

    move-object/from16 v10, p2

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0PBf;->A01:LX/0V4v;

    iget-object v0, v7, LX/0PBf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0V4v;->HUR(Ljava/lang/String;)V

    iget-object v6, v7, LX/0PBf;->A04:LX/0QPk;

    iget-object v5, v7, LX/0PBf;->A06:Ljava/lang/String;

    iget v4, v7, LX/0PBf;->A00:I

    iget-object v3, v7, LX/0PBf;->A0A:LX/0MMT;

    if-eqz v3, :cond_1

    iget v13, v7, LX/0PBf;->A08:I

    iget v12, v7, LX/0PBf;->A07:I

    if-nez p2, :cond_0

    iget-object v0, v7, LX/0PBf;->A09:Landroid/graphics/SurfaceTexture;

    new-instance v10, LX/0ktY;

    invoke-direct {v10, v0}, LX/0ktY;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/0Aux;

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v9 .. v18}, LX/0Aux;-><init>(LX/0QOh;LX/0Cfe;IIZZZZZ)V

    iget-object v2, v7, LX/0PBf;->A03:LX/0QNy;

    const/16 v1, 0x8

    new-instance v0, LX/0c3b;

    move-object/from16 v8, p1

    invoke-direct {v0, v7, v8, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v9

    move v13, v14

    move-object v11, v5

    move v12, v4

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    invoke-interface/range {v6 .. v13}, LX/0QPk;->AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ab5()LX/0Bi8;
    .locals 1

    iget-object v0, p0, LX/0PBf;->A01:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->Ab5()LX/0Bi8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Btq()LX/0V4v;
    .locals 1

    iget-object v0, p0, LX/0PBf;->A01:LX/0V4v;

    return-object v0
.end method

.method public final E8m(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->E8m(LX/0f0B;)V

    return-void
.end method

.method public final E9R(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->E9R(LX/0f0B;)V

    return-void
.end method

.method public final E9S()Z
    .locals 2

    iget-object v1, p0, LX/0PBf;->A04:LX/0QPk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QPk;->E8u(I)Z

    move-result v0

    return v0
.end method

.method public final EJi()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BHL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final ERo()Z
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final GeU()V
    .locals 0

    return-void
.end method

.method public final Gwv(LX/0pUb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gwv(LX/0pUb;)V

    return-void
.end method

.method public final synthetic H1z(Z)V
    .locals 0

    return-void
.end method

.method public final HHS(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Ama(LX/0f0B;)V

    :cond_0
    return-void
.end method

.method public final HHk(Z)V
    .locals 4

    iget-object v3, p0, LX/0PBf;->A04:LX/0QPk;

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0T:LX/0Arr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public final HON(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->HON(Z)V

    return-void
.end method

.method public final HTz(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, LX/0PBf;->A09:Landroid/graphics/SurfaceTexture;

    iput p2, p0, LX/0PBf;->A08:I

    iput p3, p0, LX/0PBf;->A07:I

    return-void
.end method

.method public final HWv(LX/0MMT;)V
    .locals 0

    iput-object p1, p0, LX/0PBf;->A0A:LX/0MMT;

    return-void
.end method

.method public final Hdy(F)V
    .locals 3

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v1, p1

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PBf;->A04:LX/0QPk;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QPk;->Hdz(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final HgP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ho3()V
    .locals 1

    iget-object v0, p0, LX/0PBf;->A04:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->Giz()V

    return-void
.end method

.method public final Hpj(LX/0f0B;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PBf;->A04:LX/0QPk;

    const/16 v1, 0x9

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p0, p1, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Hpj(LX/0f0B;)V

    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-object v1, p0, LX/0PBf;->A04:LX/0QPk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 0

    iput p1, p0, LX/0PBf;->A00:I

    return-void
.end method
