.class public final LX/0nSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# static fields
.field public static final A03:LX/0mVi;

.field public static final A04:LX/0mVi;

.field public static final A05:Ljava/util/List;

.field public static final A06:LX/0jRA;


# instance fields
.field public final A00:LX/0tso;

.field public final A01:LX/0jRA;

.field public final A02:LX/0tie;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0nRO;

    invoke-direct {v2}, LX/0nRO;-><init>()V

    const-string v1, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v2, v3, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0nSM;->A04:LX/0mVi;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0nRP;

    invoke-direct {v2}, LX/0nRP;-><init>()V

    const-string v1, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v2, v3, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0nSM;->A03:LX/0mVi;

    new-instance v0, LX/0jRA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nSM;->A06:LX/0jRA;

    const-string v1, "TP1A"

    const-string v0, "TD1A.220804.031"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nSM;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0tso;LX/0tie;)V
    .locals 1

    sget-object v0, LX/0nSM;->A06:LX/0jRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSM;->A00:LX/0tso;

    iput-object p2, p0, LX/0nSM;->A02:LX/0tie;

    iput-object v0, p0, LX/0nSM;->A01:LX/0jRA;

    return-void
.end method

.method public static A00(Landroid/media/MediaMetadataRetriever;)Z
    .locals 3

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 19

    sget-object v0, LX/0nSM;->A04:LX/0mVi;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_0

    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-static {v0, v14, v15}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/0nSM;->A03:LX/0mVi;

    invoke-virtual {v3, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0lMV;->A00:LX/0mVi;

    invoke-virtual {v3, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lMV;

    if-nez v7, :cond_2

    sget-object v7, LX/0lMV;->A03:LX/0lMV;

    :cond_2
    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/16 v2, 0x1d

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nSM;->A02:LX/0tie;

    move-object/from16 v4, p2

    invoke-interface {v0, v13, v4}, LX/0tie;->EFG(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v0, -0x80000000

    move/from16 v9, p3

    if-eq v9, v0, :cond_5

    move/from16 v8, p4

    if-eq v8, v0, :cond_5

    sget-object v0, LX/0lMV;->A05:LX/0lMV;

    if-eq v7, v0, :cond_5

    const/16 v0, 0x12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x13

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x18

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_4

    :cond_3
    move v0, v5

    move v5, v6

    move v6, v0

    :cond_4
    invoke-virtual {v7, v6, v5, v9, v8}, LX/0lMV;->A00(IIII)F

    move-result v1

    int-to-float v0, v6

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v17

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v18

    move/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const/4 v1, 0x3

    const-string v0, "VideoDecoder"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_5
    :goto_0
    invoke-virtual {v13, v14, v15, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_6
    const-string v5, "VideoDecoder"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x21

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v4, :cond_8

    sget-object v0, LX/0nSM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    if-ge v1, v4, :cond_9

    :goto_1
    const/4 v4, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13}, LX/0nSM;->A00(Landroid/media/MediaMetadataRetriever;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x18

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v11, v0, v5, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v6}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v8, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2

    :catch_0
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_9
    :goto_2
    if-eqz v6, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_a

    invoke-static {v13}, LX/05is;->A00(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v3, LX/0nSM;->A00:LX/0tso;

    new-instance v0, LX/0nTr;

    invoke-direct {v0, v6, v1}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    return-object v0

    :cond_a
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_3

    :cond_b
    :try_start_5
    new-instance v0, LX/0rSc;

    invoke-direct {v0}, LX/0rSc;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_c

    invoke-static {v13}, LX/05is;->A00(Ljava/lang/Object;)V

    throw v1

    :cond_c
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1
.end method

.method public final E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
