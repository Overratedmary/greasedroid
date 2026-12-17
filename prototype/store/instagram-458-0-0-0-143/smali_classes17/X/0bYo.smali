.class public final LX/0bYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/Surface;

.field public A03:LX/03Pd;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/view/TextureView;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:Landroidx/fragment/app/Fragment;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0D:LX/0gbB;

.field public final A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/0WHV;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0WHV;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bYo;->A0A:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0bYo;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bYo;->A08:Landroid/view/View;

    iput p5, p0, LX/0bYo;->A05:I

    iput-object p4, p0, LX/0bYo;->A0I:LX/0WHV;

    const v0, 0x7f0b10b9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/0bYo;->A07:Landroid/view/TextureView;

    const v0, 0x7f0b03a7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b10ba

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v0, p0, LX/0bYo;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    const v0, 0x7f0b46c6

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0bYo;->A09:Landroid/widget/TextView;

    new-instance v0, LX/0gbB;

    invoke-direct {v0, p0}, LX/0gbB;-><init>(LX/0bYo;)V

    iput-object v0, p0, LX/0bYo;->A0D:LX/0gbB;

    sget-object v0, LX/0U7L;->A00:LX/0U7L;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bYo;->A0G:Z

    const/16 v0, 0x10a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bYo;->A0F:LX/0VUU;

    sget-object v0, LX/0U7M;->A00:LX/0U7M;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bYo;->A0H:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0bYo;->A00:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/0bYo;->A06:I

    return-void
.end method

.method public static final A00(LX/0bYo;)V
    .locals 7

    iget-object v4, p0, LX/0bYo;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/0bYo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f13261c

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0bYo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x176d153c

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final A01(LX/0bYo;Ljava/lang/String;II)V
    .locals 8

    move v7, p2

    iget-object v4, p0, LX/0bYo;->A07:Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "270"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, p3

    if-eqz v0, :cond_1

    :cond_0
    move p0, p2

    move v7, p3

    :cond_1
    sget-object v3, LX/0bBU;->A00:LX/0bBU;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 p1, 0x0

    move p2, p1

    invoke-virtual/range {v3 .. v10}, LX/0bBU;->A00(Landroid/view/TextureView;IIIIZZ)LX/017L;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0bYo;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0bYo;->A0D:LX/0gbB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bYo;->A03:LX/03Pd;

    iget-object v1, p0, LX/0bYo;->A09:Landroid/widget/TextView;

    const v0, -0x238d05f1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/gallery/Medium;LX/0SUt;Z)V
    .locals 10

    iget-object v7, p0, LX/0bYo;->A07:Landroid/view/TextureView;

    iget v3, p1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, p1, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, LX/0cBN;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0cBN;-><init>(LX/0bYo;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, LX/0bYo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v6

    int-to-double v0, v6

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v4

    double-to-int v2, v0

    new-instance v1, LX/0G5d;

    invoke-direct {v1, v2, v6}, LX/0G5d;-><init>(II)V

    const v0, -0x89f3152

    invoke-static {v7, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v8, 0x1

    const v0, 0x1d0eb878

    invoke-static {v7, v0, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget v2, p1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, p1, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {p0, v0, v2, v1}, LX/0bYo;->A01(LX/0bYo;Ljava/lang/String;II)V

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bYo;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v0, "video_trim"

    new-instance v5, LX/03Pd;

    invoke-direct {v5, v3, v2, v0}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p3}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v5, v0}, LX/03Pd;->A0W(F)V

    new-instance v0, LX/0fcL;

    invoke-direct {v0, p0}, LX/0fcL;-><init>(LX/0bYo;)V

    iput-object v0, v5, LX/03Pd;->A1I:LX/0kgx;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v4

    iget-object v6, p1, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v7, "VideoTrimUIController"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/03Pd;->A04(Landroid/net/Uri;LX/03Pd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0bYo;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    :cond_0
    invoke-virtual {v5, v1, v1, v1}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9, v9}, LX/03Pd;->A0Y(IZ)V

    const-string v0, "start"

    invoke-virtual {v5, v0, v9}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    iput-object v5, p0, LX/0bYo;->A03:LX/03Pd;

    iget-boolean v0, p0, LX/0bYo;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0bYo;->A0H:Z

    if-eqz v0, :cond_4

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0DIx;

    invoke-direct {v1, v0, v9, v9}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    iget-boolean v1, v0, LX/0Cpv;->A0O:Z

    if-eqz v1, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not extract media metadata, media metadata is probably corrupt "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0bYo;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :cond_2
    :goto_1
    iget-object v3, p0, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x53fb1b1f

    invoke-static {v3, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v1

    :cond_3
    const v0, -0x4329b7a5

    invoke-static {v3, v0, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    xor-int/lit8 v1, p3, 0x1

    const v0, 0x5e162014

    invoke-static {v3, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {v3, v9, p2, p0}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    new-instance v0, LX/0inl;

    invoke-direct {v0, p0, v1}, LX/0inl;-><init>(LX/0bYo;LX/02po;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p0, LX/0bYo;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    new-instance v0, LX/0glv;

    invoke-direct {v0, p1, p0}, LX/0glv;-><init>(Lcom/instagram/common/gallery/Medium;LX/0bYo;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0bYo;->A00(LX/0bYo;)V

    return-void
.end method
