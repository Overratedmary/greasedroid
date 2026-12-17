.class public final LX/0qy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qy1;->$t:I

    iput-object p2, p0, LX/0qy1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qy1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUO(LX/05dU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzi(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzs(LX/05Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G06(I)V
    .locals 4

    iget v1, p0, LX/0qy1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0qy1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oW6;

    iget-object v0, v3, LX/0oW6;->A00:LX/0Lzu;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v3, LX/0oW6;->A03:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oW6;->A04:LX/021X;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0qy1;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic G0B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    iget v1, p0, LX/0qy1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qy1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    invoke-static {v0}, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A01(Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;)V

    const-string v0, "Error playing video. uri = "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qy1;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0qy1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oW6;

    iget-object v0, v2, LX/0oW6;->A00:LX/0Lzu;

    if-ne v0, p0, :cond_0

    iget-object v1, v2, LX/0oW6;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oW6;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0U(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G1B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G1C(LX/03D5;LX/03D5;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G8s()V
    .locals 2

    iget v1, p0, LX/0qy1;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qV6;

    invoke-virtual {v0}, LX/0qV6;->A04()V

    iget-object v0, p0, LX/0qy1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final synthetic G90()V
    .locals 0

    return-void
.end method

.method public final synthetic GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final synthetic GTh(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVg(LX/05Um;)V
    .locals 0

    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(LX/05Nc;)V
    .locals 2

    iget v0, p0, LX/0qy1;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qy1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    iget-object v0, p0, LX/0qy1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0wgf;->A01(Landroid/view/TextureView;LX/05Nc;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
