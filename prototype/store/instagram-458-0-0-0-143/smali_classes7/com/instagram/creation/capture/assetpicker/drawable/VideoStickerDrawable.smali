.class public final Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0QCl;
.implements LX/0tAi;
.implements LX/0PrI;
.implements LX/0PhO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0iuU;

.field public A04:LX/0LVQ;

.field public A05:LX/0g7q;

.field public A06:LX/0bxU;

.field public A07:LX/0Go6;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Integer;

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Lcom/instagram/common/gallery/Medium;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0bxZ;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:F

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V
    .locals 14

    move/from16 v7, p8

    move/from16 v2, p9

    const-string v6, "VideoStickerDrawable"

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    iput v7, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0P:I

    iput v2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0J:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    move/from16 v0, p7

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    move/from16 v0, p10

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    move/from16 v0, p11

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:Z

    move/from16 v0, p12

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0N:I

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81085b00052e84L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_1

    new-instance v3, LX/0P7A;

    invoke-direct {v3}, LX/0P7A;-><init>()V

    :goto_0
    check-cast v3, LX/0kjd;

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, LX/0RP9;

    invoke-direct {v3}, LX/0RP9;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0kjd;->HEk(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v1, "Can\'t set dataSource for medium path: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_2
    const/4 v12, 0x1

    const/4 v10, 0x0

    const/16 v0, 0x12

    invoke-interface {v3, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x13

    invoke-interface {v3, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v3, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    if-eqz v11, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_4
    iput v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0E:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_5

    const/4 v13, 0x0

    move v5, v7

    :goto_5
    iput v5, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:I

    if-nez v13, :cond_3

    move v7, v2

    :cond_3
    iput v7, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0M:I

    if-lez v5, :cond_4

    if-gtz v7, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v1, "[VideoStickerDrawable] Video dimensions need to be > 0 for Medium in VideoStickerDrawable. path: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move v5, v2

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v9, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-string v5, "Failed to read media metadata on: "

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "| with length: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0P:I

    int-to-float v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v8, v9, v1

    int-to-float v5, v5

    div-float/2addr v8, v5

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    int-to-float v2, v0

    mul-float v0, v2, v1

    int-to-float v1, v7

    div-float/2addr v0, v1

    cmpl-float v0, v8, v0

    if-lez v0, :cond_8

    div-float/2addr v2, v1

    :goto_6
    iput v2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0L:F

    goto :goto_7

    :cond_8
    div-float v2, v9, v5

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OSm;->A00(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v5, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "FFMpegMediaDemuxer failed to extract duration"

    invoke-static {v6, v0, v1}, LX/0CbX;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_e

    const/16 v0, 0x20

    invoke-interface {v3, v0}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    move-result v0

    div-int/2addr v1, v0

    mul-int/lit16 v5, v1, 0x3e8

    :goto_8
    if-eqz v5, :cond_e

    if-gez v5, :cond_9

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    sget-object v0, LX/0bxU;->A06:LX/0bxU;

    if-eq v1, v0, :cond_b

    sget-object v1, LX/0JmF;->A03:LX/0Jn6;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    :goto_9
    if-le v5, v0, :cond_a

    move v5, v0

    :cond_a
    iput v5, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    if-eqz v12, :cond_d

    const/16 v1, 0x20

    invoke-interface {v3, v1}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v1}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_a

    :cond_b
    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0N:I

    goto :goto_9

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    :goto_a
    :try_start_2
    invoke-interface {v3}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :cond_e
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v1, "[VideoStickerDrawable] Video duration needs to be > 0 for Medium in VideoStickerDrawable. path: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v1, "[VideoStickerDrawable] Medium provided is missing or does not exist: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()I
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, LX/0P7A;

    invoke-direct {v2}, LX/0P7A;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0P7A;->HEk(Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, LX/0P7A;->Ar5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0x1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_0
    const/16 v6, 0x1e

    goto :goto_3

    :cond_2
    const/16 v6, 0x1e

    :try_start_6
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "frame-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    :cond_4
    :goto_2
    :try_start_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :catch_2
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:Ljava/lang/Integer;

    return v1

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    throw v0
.end method


# virtual methods
.method public final A01(J)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception calling MediaMetadataRetriever#release"

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v1
.end method

.method public final Aff(Landroid/graphics/Canvas;J)Z
    .locals 11

    const/4 v9, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_0

    return v9

    :cond_0
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v3, v8

    int-to-float v10, v7

    div-float v2, v3, v10

    sub-float v0, v2, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v6, v4, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    cmpl-float v0, v2, v4

    if-lez v0, :cond_2

    mul-float/2addr v4, v10

    float-to-int v3, v4

    move v2, v7

    :goto_1
    sub-int/2addr v8, v3

    div-int/lit8 v1, v8, 0x2

    sub-int/2addr v7, v2

    div-int/lit8 v0, v7, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_2
    cmpg-float v0, v2, v4

    if-gez v0, :cond_3

    mul-float/2addr v4, v3

    float-to-int v2, v4

    :goto_2
    move v3, v8

    goto :goto_1

    :cond_3
    move v2, v7

    goto :goto_2
.end method

.method public final BVy()LX/0LVQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    return-object v0
.end method

.method public final BkT()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    return v0
.end method

.method public final synthetic Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DPm()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 15

    iget-object v14, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v13, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    iget v12, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0P:I

    iget v11, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget v9, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    iget-boolean v6, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    iget-boolean v5, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:Z

    iget v4, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iget v3, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    iget-boolean v2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    iget-boolean v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Tmz;

    invoke-direct {v0}, LX/0Tmz;-><init>()V

    iput-object v14, v0, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object v13, v0, LX/0Tmz;->A07:LX/0bxZ;

    iput v12, v0, LX/0Tmz;->A02:I

    iput v11, v0, LX/0Tmz;->A01:I

    iput-object v10, v0, LX/0Tmz;->A06:LX/0LVQ;

    iput v9, v0, LX/0Tmz;->A00:F

    iput-object v8, v0, LX/0Tmz;->A08:LX/0bxU;

    iput-boolean v7, v0, LX/0Tmz;->A09:Z

    iput-boolean v6, v0, LX/0Tmz;->A0C:Z

    iput-boolean v5, v0, LX/0Tmz;->A0D:Z

    iput v4, v0, LX/0Tmz;->A04:I

    iput v3, v0, LX/0Tmz;->A03:I

    iput-boolean v2, v0, LX/0Tmz;->A0B:Z

    iput-boolean v1, v0, LX/0Tmz;->A0A:Z

    return-object v0
.end method

.method public final GTb(II)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_0

    iput p1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iput p2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:LX/0Go6;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0Go6;->A09:I

    :cond_0
    return-void
.end method

.method public final synthetic GTc(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->GTb(II)V

    return-void
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HDl(LX/0LVQ;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0M:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0L:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0L:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:LX/0Go6;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, v3, LX/0Go6;->A02:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v3, LX/0Go6;->A03:F

    iget-object v2, v3, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    :cond_0
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v3, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v2, v3, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget v0, v3, LX/0Go6;->A02:F

    sub-float/2addr v1, v0

    const v0, 0x39325f29

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v3, LX/0Go6;->A03:F

    sub-float/2addr v1, v0

    const v0, -0x169960e8

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v1, v3, LX/0Go6;->A03:F

    iget v0, v3, LX/0Go6;->A01:F

    add-float/2addr v1, v0

    const v0, -0x24e45736

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v3, LX/0Go6;->A02:F

    iget v0, v3, LX/0Go6;->A00:F

    add-float/2addr v1, v0

    const v0, 0x383d926f

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
