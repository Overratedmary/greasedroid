.class public final LX/0LKS;
.super LX/01H6;
.source ""

# interfaces
.implements LX/0pVE;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0HgU;


# direct methods
.method public constructor <init>(LX/0HgU;)V
    .locals 0

    iput-object p1, p0, LX/0LKS;->A01:LX/0HgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LKS;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LKS;->A01:LX/0HgU;

    iget-object v1, v0, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v1, v0, p1, v2}, LX/0HgU;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0LKS;->A01:LX/0HgU;

    iget-object v0, p0, LX/0LKS;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0HgU;->A01(Landroid/graphics/Bitmap;LX/0pVE;LX/0HgU;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v1, "Camera preview SurfaceTexture Unavailable!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0x21f

    return v0
.end method

.method public final FYG()V
    .locals 6

    invoke-super {p0}, LX/01H6;->FYG()V

    iget-object v0, p0, LX/0LKS;->A01:LX/0HgU;

    iget-object v5, v0, LX/0HgU;->A0F:LX/0HgJ;

    invoke-static {v5}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0HgJ;->A0L:LX/1aA8;

    iget-object v3, v5, LX/0HgJ;->A0K:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0J85;

    invoke-direct {v0, v5, v2, v1}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final G2q()V
    .locals 1

    iget-object v0, p0, LX/0LKS;->A01:LX/0HgU;

    iget-object v0, v0, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0CKz;->A0O(LX/0pVE;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x11

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0LKS;->A01:LX/0HgU;

    iget-object v0, v2, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3}, LX/0JXi;->A02(LX/0SUt;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v1, v2, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HgJ;->A0B(I)V

    iget-object v2, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0MMR;

    check-cast v3, LX/0LC3;

    iget-object v4, v3, LX/0LC3;->A00:LX/0V4v;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v1}, LX/0LHP;->A02(LX/0V4v;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0LC3;->A05:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->CwG()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/0LIX;->A01(LX/0V4v;I)V

    return-object v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, "CameraViewController is released"

    const/16 v0, 0x2710

    new-instance v1, LX/0LLT;

    invoke-direct {v1, v0, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string v0, "high"

    invoke-static {v1, v4, v0, v3}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    return-object v5

    :cond_1
    const-string v1, "OneCameraController"

    const-string v0, "Trying to take a photo while CameraService is not connected"

    invoke-static {v1, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0CKz;->A0N:LX/0CL0;

    iget-object v0, v0, LX/0CL0;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object v5
.end method
