.class public final LX/0l2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;


# instance fields
.field public final synthetic A00:LX/0cFc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0cFc;)V
    .locals 0

    iput-object p1, p0, LX/0l2W;->A00:LX/0cFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0YZB;->A00(LX/0khA;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final bridge ALp(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjB(IJ)V
    .locals 0

    return-void
.end method

.method public final AkZ(J)V
    .locals 0

    return-void
.end method

.method public final bridge Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge BgM()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v0, p0, LX/0l2W;->A00:LX/0cFc;

    iget-object v4, v0, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0lz1;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0lz1;->A0J:Z

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0lz1;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0lz1;->A02:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0lz1;->A00(LX/0lz1;)V

    :cond_1
    iget-object v3, v4, LX/0lz1;->A09:LX/0Z6V;

    iget-object v0, v3, LX/0AyY;->A04:LX/0QLx;

    invoke-interface {v0}, LX/0QLx;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v1, v3, LX/0Z6V;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, v3, LX/0Z6V;->A00:Landroid/graphics/SurfaceTexture;

    :cond_2
    iput-object v2, v3, LX/0Z6V;->A00:Landroid/graphics/SurfaceTexture;

    move-object v1, v2

    :cond_3
    iput-object v1, v4, LX/0lz1;->A0I:Landroid/graphics/SurfaceTexture;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge Dvg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EyE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fg1(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final bridge Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fwb()V
    .locals 0

    return-void
.end method

.method public final Fwc()V
    .locals 0

    return-void
.end method

.method public final bridge GYg(J)V
    .locals 0

    return-void
.end method

.method public final bridge Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x10de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge HFe(I)V
    .locals 0

    return-void
.end method

.method public final bridge HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final bridge HRG(LX/0Pn2;)V
    .locals 0

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final bridge HZ0(LX/0bNO;)V
    .locals 0

    return-void
.end method

.method public final bridge HdJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0l2W;->A00:LX/0cFc;

    iget-object v0, v0, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lz1;->A09:LX/0Z6V;

    invoke-virtual {v0, p1}, LX/0AyY;->HIq(LX/0Zq7;)V

    :cond_0
    return-void
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final Hym(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0l2W;->A00:LX/0cFc;

    iget-object v0, v2, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0lz1;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0cFc;->A0J:LX/0lz1;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0lz1;->A0J:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0lz1;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0lz1;->A03:J

    iget-wide v3, v5, LX/0lz1;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0lz1;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    return-void
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
