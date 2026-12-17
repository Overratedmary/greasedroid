.class public abstract LX/0C37;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A01(LX/06s3;)F
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A02(LX/08NB;)F
    .locals 0

    iget p0, p0, LX/08NB;->A02:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static A03(FF)I
    .locals 0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static A04(FF)I
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p0

    return p0
.end method

.method public static A05(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static A06(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static A07(LX/0JsH;)I
    .locals 0

    iget-object p0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A08(LX/08NB;)I
    .locals 2

    iget v1, p0, LX/08NB;->A0B:I

    iget v0, p0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A09([Ljava/lang/Integer;I)I
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(I)J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0B(J)J
    .locals 2

    const-wide/16 v0, 0x2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0C(J)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A0D(J)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A0E(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0F(Ljava/util/Iterator;)LX/0bs0;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bs0;

    return-object p0
.end method

.method public static A0G(Ljava/util/Iterator;)LX/0bs1;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bs1;

    return-object p0
.end method

.method public static A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0I()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    return-object v0
.end method

.method public static A0J()Landroid/media/MediaMetadataRetriever;
    .locals 1

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    return-object v0
.end method

.method public static A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0
.end method

.method public static A0L(LX/07Fk;)LX/06ua;
    .locals 0

    iget-object p0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {p0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object p0

    return-object p0
.end method

.method public static A0M()LX/0keN;
    .locals 1

    sget-object v0, LX/07ab;->A01:LX/0keN;

    if-nez v0, :cond_0

    sget-object v0, LX/07ab;->A00:LX/0keN;

    :cond_0
    return-object v0
.end method

.method public static A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;
    .locals 1

    new-instance v0, LX/05oB;

    invoke-direct/range {v0 .. v5}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static A0O()LX/05oM;
    .locals 1

    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    return-object v0
.end method

.method public static A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    return-object v0
.end method

.method public static A0Q(Ljava/util/Iterator;)LX/05oI;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05oI;

    return-object p0
.end method

.method public static A0R(Ljava/io/File;)LX/05oD;
    .locals 1

    new-instance v0, LX/05oD;

    invoke-direct {v0, p0}, LX/05oD;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;
    .locals 1

    new-instance v0, LX/0DMp;

    invoke-direct {v0, p0, p1}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-object v0
.end method

.method public static A0T()LX/01tr;
    .locals 1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Lcom/instagram/common/session/UserSession;)LX/001k;
    .locals 0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    iget-object p0, p0, LX/08xo;->A0X:LX/001k;

    return-object p0
.end method

.method public static A0V(LX/0VUU;)LX/004V;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/004V;

    return-object p0
.end method

.method public static A0W(Ljava/util/Iterator;)LX/0ebW;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ebW;

    return-object p0
.end method

.method public static A0X(I)LX/0ak4;
    .locals 1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, p0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/1aYm;)LX/0beA;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0beA;

    return-object p0
.end method

.method public static A0Z(Ljava/util/Iterator;)LX/0JQQ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JQQ;

    return-object p0
.end method

.method public static A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    return-object p0
.end method

.method public static A0b(LX/021X;)LX/0biT;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0biT;

    return-object p0
.end method

.method public static A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
    .locals 0

    invoke-virtual {p0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object p0

    iget-object p0, p0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-object p0
.end method

.method public static A0d(LX/0VUU;)LX/0Rrd;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rrd;

    return-object p0
.end method

.method public static A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {p0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/0VUU;)LX/0BE0;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BE0;

    return-object p0
.end method

.method public static A0g(LX/0VUU;)LX/0K3z;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K3z;

    return-object p0
.end method

.method public static A0h(LX/0VUU;)LX/0bix;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bix;

    return-object p0
.end method

.method public static A0i(LX/0VUU;)LX/0bZu;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bZu;

    return-object p0
.end method

.method public static A0j(LX/0QGc;)LX/0JsH;
    .locals 0

    invoke-interface {p0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JsH;

    return-object p0
.end method

.method public static A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    return-object p0
.end method

.method public static A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    iget-object p0, p0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object p0
.end method

.method public static A0o(LX/0JsH;I)LX/08NB;
    .locals 0

    invoke-virtual {p0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object p0

    check-cast p0, LX/08NB;

    return-object p0
.end method

.method public static A0p(Ljava/util/List;I)LX/08NB;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08NB;

    return-object p0
.end method

.method public static A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;
    .locals 0

    iget-object p0, p0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/util/Iterator;)LX/0fxP;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fxP;

    return-object p0
.end method

.method public static A0s(Ljava/util/Iterator;)LX/0VQC;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VQC;

    return-object p0
.end method

.method public static A0t(Ljava/util/Iterator;)LX/0bf7;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bf7;

    return-object p0
.end method

.method public static A0u(Ljava/util/Iterator;)LX/0VQ2;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VQ2;

    return-object p0
.end method

.method public static A0v(LX/0VUU;)LX/0TNq;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TNq;

    return-object p0
.end method

.method public static A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0x(FF)Ljava/lang/Float;
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(II)Ljava/lang/Integer;
    .locals 0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0z()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A10(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A11(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A13(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A14(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A16(Ljava/util/AbstractList;I)Ljava/util/AbstractList;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractList;

    return-object p0
.end method

.method public static A17(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A18(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1A(Ljava/util/Map$Entry;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1B(LX/1aYm;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;
    .locals 1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p0, p1, p2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1E(Ljava/util/Iterator;)LX/00nO;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00nO;

    return-object p0
.end method

.method public static A1F()LX/02ke;
    .locals 1

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;
    .locals 0

    check-cast p0, LX/0NAF;

    invoke-virtual {p1, p0}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object p0

    return-object p0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/0TTR;
    .locals 1

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p0, p1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/Object;I)LX/0R64;
    .locals 1

    new-instance v0, LX/0R64;

    invoke-direct {v0, p0, p1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1J(Ljava/lang/Object;I)LX/0RS3;
    .locals 1

    new-instance v0, LX/0RS3;

    invoke-direct {v0, p0, p1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1K(FF)LX/07RE;
    .locals 1

    new-instance v0, LX/07RE;

    invoke-direct {v0, p0, p1}, LX/07RE;-><init>(FF)V

    return-object v0
.end method

.method public static A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object p0

    iget-object p0, p0, LX/0JsH;->A03:LX/02bR;

    return-object p0
.end method

.method public static A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method

.method public static A1O(LX/06ua;LX/07Fi;)V
    .locals 1

    invoke-virtual {p1}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1R(LX/0KLL;)V

    return-void
.end method

.method public static A1P(LX/05oH;LX/05oD;)V
    .locals 1

    invoke-virtual {p1}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05oH;->A03(LX/05oG;)V

    return-void
.end method

.method public static A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V
    .locals 2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/05oD;->A02:J

    return-void
.end method

.method public static A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object p0

    invoke-virtual {p0}, LX/07dc;->A0H()V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, p1, p2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static A1W(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, p1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static A1X(Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(LX/1aA8;)V
    .locals 0

    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object p0

    invoke-static {p0}, LX/02rf;->A05(LX/0NaO;)V

    return-void
.end method

.method public static A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z
    .locals 0

    invoke-static {p0, p1, p3}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, p0, p3, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/07ke;J)Z
    .locals 0

    iget-object p0, p0, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result p0

    return p0
.end method

.method public static A1b(FFII)[F
    .locals 2

    const/4 v1, 0x0

    new-array v0, p2, [F

    aput p0, v0, v1

    aput p1, v0, p3

    return-object v0
.end method
