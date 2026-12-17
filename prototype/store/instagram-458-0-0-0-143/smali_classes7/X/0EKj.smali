.class public final LX/0EKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A05:LX/1ALp;

.field public A06:LX/0KQv;

.field public A07:LX/0QNg;

.field public A08:LX/0Po0;

.field public A09:Z

.field public final A0A:LX/0L0A;

.field public final A0B:LX/0V4v;

.field public final A0C:LX/0QLf;

.field public final A0D:LX/0EKy;

.field public final A0E:LX/0EL0;

.field public final A0F:LX/0EKi;

.field public final A0G:LX/0Po0;

.field public final A0H:LX/0LCQ;

.field public final A0I:LX/0EL0;

.field public final A0J:Ljava/lang/Runnable;

.field public volatile A0K:Z


# direct methods
.method public constructor <init>(LX/0EKi;LX/0L0A;LX/0V4v;LX/0QLf;LX/0LVW;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EKj;->A0H:LX/0LCQ;

    new-instance v0, LX/0EKn;

    invoke-direct {v0, p0}, LX/0EKn;-><init>(LX/0EKj;)V

    iput-object v0, p0, LX/0EKj;->A0G:LX/0Po0;

    new-instance v0, LX/0EKx;

    invoke-direct {v0, p0}, LX/0EKx;-><init>(LX/0EKj;)V

    iput-object v0, p0, LX/0EKj;->A0J:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0EKj;->A0C:LX/0QLf;

    iput-object p1, p0, LX/0EKj;->A0F:LX/0EKi;

    iput-object p2, p0, LX/0EKj;->A0A:LX/0L0A;

    iput-object p3, p0, LX/0EKj;->A0B:LX/0V4v;

    new-instance v0, LX/0EKy;

    invoke-direct {v0, p5, p0}, LX/0EKy;-><init>(LX/0LVW;LX/0EKj;)V

    iput-object v0, p0, LX/0EKj;->A0D:LX/0EKy;

    const/4 v2, 0x0

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EL0;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0EL0;->A03:LX/0L0A;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EKj;->A0E:LX/0EL0;

    const-string v0, "dual"

    new-instance v1, LX/0EL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EL0;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0EL0;->A03:LX/0L0A;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EKj;->A0I:LX/0EL0;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, LX/0EKj;->A06:LX/0KQv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KQv;->EqM()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "Failed ot make current"

    const-string v0, "FilterRendererSessionImpl"

    invoke-virtual {p0, v1, v0, v2}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    iget v1, p0, LX/0EKj;->A01:I

    iget v0, p0, LX/0EKj;->A00:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v2, p0, LX/0EKj;->A01:I

    iget v3, p0, LX/0EKj;->A00:I

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    const/4 v0, 0x0

    move v1, v0

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v2, p0, LX/0EKj;->A01:I

    iget v1, p0, LX/0EKj;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLm;->makeCurrent()V

    return-object v3
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0EKj;->A0E:LX/0EL0;

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0EL0;->A02(LX/0QNj;)V

    iget-object v0, p0, LX/0EKj;->A0I:LX/0EL0;

    invoke-virtual {v0, v3}, LX/0EL0;->A02(LX/0QNj;)V

    iget-object v0, p0, LX/0EKj;->A05:LX/1ALp;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EKj;->A05:LX/1ALp;

    new-instance v1, LX/0Ek9;

    invoke-direct {v1, v0, p0}, LX/0Ek9;-><init>(LX/1ALp;LX/0EKj;)V

    :goto_0
    invoke-virtual {p0, v1}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    :goto_1
    iget v1, p0, LX/0EKj;->A03:I

    iget v0, p0, LX/0EKj;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0EKj;->A05(II)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0L5A;

    iget-object v1, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, p0, LX/0EKj;->A0D:LX/0EKy;

    invoke-virtual {v1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    const/16 v1, 0x3f3

    iget-object v0, p0, LX/0EKj;->A0H:LX/0LCQ;

    invoke-interface {v3, v0, v1}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0EKj;->A07:LX/0QNg;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0EKj;->A07:LX/0QNg;

    new-instance v1, LX/0gju;

    invoke-direct {v1, v0, p0}, LX/0gju;-><init>(LX/0QNg;LX/0EKj;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0EKj;->A09:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0EKj;->A01:I

    iget v1, p0, LX/0EKj;->A00:I

    iget-object v0, p0, LX/0EKj;->A08:LX/0Po0;

    invoke-virtual {p0, v0, v2, v1}, LX/0EKj;->A09(LX/0Po0;II)V

    goto :goto_1
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0EKj;->A0E:LX/0EL0;

    iget-object v4, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v4}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v3

    iget-object v0, v1, LX/0EL0;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iput-object v2, v1, LX/0EL0;->A02:LX/0Ejh;

    iget-object v1, p0, LX/0EKj;->A0I:LX/0EL0;

    iget-object v0, v1, LX/0EL0;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iput-object v2, v1, LX/0EL0;->A02:LX/0Ejh;

    move-object v0, v3

    check-cast v0, LX/0L5A;

    iget-object v1, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, p0, LX/0EKj;->A0D:LX/0EKy;

    invoke-virtual {v1, v0}, LX/0L2m;->A07(LX/0QFa;)V

    const/16 v0, 0x3f3

    invoke-interface {v3, v2, v0}, LX/0QNj;->HK1(LX/0PxV;I)V

    invoke-interface {v4}, LX/0QLf;->release()V

    iput-object v2, p0, LX/0EKj;->A05:LX/1ALp;

    iput-object v2, p0, LX/0EKj;->A07:LX/0QNg;

    iput-object v2, p0, LX/0EKj;->A06:LX/0KQv;

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0EKj;->A0C:LX/0QLf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QLf;->Gy4(Ljava/lang/Long;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0EKj;->A0K:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0EKj;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EKj;->A0J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(II)V
    .locals 4

    iput p1, p0, LX/0EKj;->A03:I

    iput p2, p0, LX/0EKj;->A02:I

    new-instance v0, LX/0Ek8;

    invoke-direct {v0, p0}, LX/0Ek8;-><init>(LX/0EKj;)V

    invoke-virtual {p0, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, LX/0EKj;->A05:LX/1ALp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ALp;->CRM()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0EKj;->A07:LX/0QNg;

    if-eqz v0, :cond_1

    const-string v2, "GlOutput"

    const-string/jumbo v1, "x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0EKj;->A0B:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QLd;->HEP(Ljava/util/Map;)V

    return-void
.end method

.method public final A06(IZZII)V
    .locals 9

    iget-object v3, p0, LX/0EKj;->A0E:LX/0EL0;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, LX/0EL0;->A00(IZZII)V

    new-instance v0, LX/0Ek8;

    invoke-direct {v0, p0}, LX/0Ek8;-><init>(LX/0EKj;)V

    invoke-virtual {p0, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0EKj;->A0B:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v3

    rem-int/lit16 v2, p5, 0xb4

    const-string/jumbo v1, "x"

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QLd;->HEM(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 2

    iget-object v0, p0, LX/0EKj;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0EKj;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0EKj;->A0F:LX/0EKi;

    invoke-virtual {v0, p1}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v1

    iget-object v0, p0, LX/0EKj;->A0H:LX/0LCQ;

    iput-object v1, v0, LX/0LCQ;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(LX/1AMO;)V
    .locals 3

    iget-object v2, p0, LX/0EKj;->A0E:LX/0EL0;

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0EL0;->A01(LX/1AMO;LX/0QNj;)V

    iget-object v1, p0, LX/0EKj;->A0G:LX/0Po0;

    iget-object v0, v2, LX/0EL0;->A02:LX/0Ejh;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ejh;->A04:LX/0Po0;

    :cond_0
    iget-object v0, p0, LX/0EKj;->A0B:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v1

    invoke-interface {p1}, LX/1AMO;->CRM()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QLd;->HEL(Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/0Po0;II)V
    .locals 1

    new-instance v0, LX/0MCn;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0MCn;-><init>(LX/0Po0;LX/0EKj;II)V

    invoke-virtual {p0, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A(LX/0PxV;)V
    .locals 3

    iget-object v2, p0, LX/0EKj;->A0I:LX/0EL0;

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, v2, LX/0EL0;->A04:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0PxV;)V
    .locals 3

    iget-object v2, p0, LX/0EKj;->A0E:LX/0EL0;

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    iget-object v0, v2, LX/0EL0;->A04:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EKj;->A0G:LX/0Po0;

    iget-object v0, v2, LX/0EL0;->A02:LX/0Ejh;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ejh;->A04:LX/0Po0;

    :cond_0
    iget-object v0, p0, LX/0EKj;->A0B:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v1

    const-string v0, "MediaGraphInput"

    invoke-interface {v1, v0}, LX/0QLd;->HEL(Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/0EKj;->A0B:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x7918

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v2, v0, p1, p3}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "high"

    const/4 v6, 0x0

    const-string v3, "FilterRendererSessionImpl"

    move-object v5, p2

    invoke-interface/range {v1 .. v8}, LX/0V4v;->Em3(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
