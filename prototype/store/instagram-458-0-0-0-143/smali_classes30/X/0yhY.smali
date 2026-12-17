.class public final LX/0yhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MMn;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/0AyR;

.field public A02:LX/0CS1;

.field public A03:Landroid/media/ImageReader;

.field public A04:LX/0MMV;

.field public A05:Z

.field public final A06:LX/0GcR;

.field public final A07:Ljava/util/concurrent/Callable;

.field public final A08:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A09:LX/0Po9;

.field public final A0A:LX/0LIq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LIq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yhY;->A0A:LX/0LIq;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    const/4 v1, 0x2

    new-instance v0, LX/0e3d;

    invoke-direct {v0, p0, v1}, LX/0e3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0yhY;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x10

    new-instance v0, LX/0oNs;

    invoke-direct {v0, p0, v1}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0yhY;->A07:Ljava/util/concurrent/Callable;

    new-instance v0, LX/0yhW;

    invoke-direct {v0, p0}, LX/0yhW;-><init>(LX/0yhY;)V

    iput-object v0, p0, LX/0yhY;->A09:LX/0Po9;

    return-void
.end method

.method public static A00(LX/0yhY;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0yhY;->A02:LX/0CS1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0yhY;->A00:Landroid/media/Image;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0yhY;->A04:LX/0MMV;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0yhY;->EAE()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0yhY;->A01:LX/0AyR;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0yhY;->A04:LX/0MMV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MMV;->A0T:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0yhY;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    iget-object v6, v2, LX/0AyR;->A09:LX/0B15;

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v6, LX/0B15;->A00:[LX/0B18;

    aget-object v3, v0, v5

    if-eqz v3, :cond_0

    sget-object v1, LX/0B18;->A0S:LX/0MQa;

    invoke-virtual {v3, v1}, LX/0B18;->A00(LX/0MQa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0B18;->A00(LX/0MQa;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v7, v4, LX/0yhY;->A0A:LX/0LIq;

    iget-object v8, v4, LX/0yhY;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0yhY;->A05:Z

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 p0, v0

    invoke-virtual/range {v7 .. v18}, LX/0LIq;->A01(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_2

    :goto_1
    iget-object v7, v4, LX/0yhY;->A0A:LX/0LIq;

    iget-object v1, v4, LX/0yhY;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0yhY;->A05:Z

    invoke-static {v1, v3, v7, v0}, LX/0cuD;->A0I(Landroid/media/Image;LX/0B18;LX/0LIq;Z)V

    :goto_2
    iget-object v0, v4, LX/0yhY;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUb;

    invoke-interface {v0, v7}, LX/0pUb;->G2i(LX/0LIq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v4, LX/0yhY;->A0A:LX/0LIq;

    invoke-virtual {v0}, LX/0LIq;->A00()V

    iget-object v0, v4, LX/0yhY;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v9, v4, LX/0yhY;->A00:Landroid/media/Image;

    return-void

    :cond_3
    const-string v1, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final ABq(LX/0pUb;)Z
    .locals 1

    iget-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ABt(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0yhY;->A06:LX/0GcR;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ATV()V
    .locals 1

    iget-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method

.method public final C00()LX/0Po9;
    .locals 1

    iget-object v0, p0, LX/0yhY;->A09:LX/0Po9;

    return-object v0
.end method

.method public final CPh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final EAE()Z
    .locals 1

    iget-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final EEz(LX/0MMT;LX/0MMU;LX/0MMV;LX/0Avz;LX/0CS1;)V
    .locals 14

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0yhY;->A02:LX/0CS1;

    sget-object v0, LX/0MMU;->A0Y:LX/0Arj;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0yhY;->A05:Z

    move-object/from16 v1, p3

    iput-object v1, p0, LX/0yhY;->A04:LX/0MMV;

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/0MMT;->A0c:LX/0CIx;

    invoke-interface {p1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MMU;->A12:LX/0Arj;

    invoke-virtual {v2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget v9, v8, LX/0Avz;->A02:I

    iget v7, v8, LX/0Avz;->A01:I

    mul-int v5, v9, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Avz;

    const v13, 0x38d1b717    # 1.0E-4f

    iget v12, v2, LX/0Avz;->A02:I

    iget v1, v2, LX/0Avz;->A01:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v11, v1}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_0

    iget v1, v2, LX/0Avz;->A02:I

    iget v0, v2, LX/0Avz;->A01:I

    mul-int/2addr v1, v0

    if-ge v1, v5, :cond_0

    const v0, 0x2bf20

    if-lt v1, v0, :cond_0

    move-object v8, v2

    move v5, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v2, v8, LX/0Avz;->A02:I

    iget v1, v8, LX/0Avz;->A01:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v6, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/0yhY;->A03:Landroid/media/ImageReader;

    iget-object v1, p0, LX/0yhY;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final EbO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GwM(LX/0pUb;)Z
    .locals 1

    iget-object v0, p0, LX/0yhY;->A06:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0yhY;->A03:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Getting image reader surface without initialize."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0yhY;->A03:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0yhY;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/0yhY;->A03:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0yhY;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/0yhY;->A00:Landroid/media/Image;

    :cond_1
    iput-object v1, p0, LX/0yhY;->A02:LX/0CS1;

    iput-object v1, p0, LX/0yhY;->A04:LX/0MMV;

    iput-object v1, p0, LX/0yhY;->A01:LX/0AyR;

    return-void
.end method
