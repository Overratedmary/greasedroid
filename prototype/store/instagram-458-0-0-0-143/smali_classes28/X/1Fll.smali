.class public final LX/1Fll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/1aA5;


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/04Ye;

.field public A02:LX/0PwG;

.field public A03:LX/0xoq;

.field public A04:LX/0Jht;

.field public A05:LX/0utm;

.field public A06:LX/0utn;

.field public A07:Ljava/util/IdentityHashMap;

.field public A08:Ljava/util/IdentityHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/1Fll;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/1Fll;Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Fll;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Fll;->A01:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fll;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oFA;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v4
.end method

.method public static final A01(LX/0qmd;LX/1Fll;)V
    .locals 29

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/1Fll;->A0C:Z

    if-nez v0, :cond_27

    iget-object v0, v6, LX/1Fll;->A01:LX/04Ye;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v27

    new-instance v26, Ljava/util/IdentityHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v23, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0qmd;

    move-object/from16 v0, v26

    invoke-static {v1, v0, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v8, v6, LX/1Fll;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v0, LX/1Fll;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v20, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    const-string v0, "composer-media:"

    invoke-static {v0, v2, v3}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0oFA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oFA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v4, LX/0oFA;

    iget-object v0, v6, LX/1Fll;->A03:LX/0xoq;

    move-object/from16 v2, v28

    invoke-virtual {v2, v7}, LX/04Ye;->DQi(I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v1}, LX/0xoq;->A00(Landroid/graphics/Bitmap;LX/0qmd;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    const/4 v3, 0x0

    move-object v2, v1

    check-cast v2, LX/0PGa;

    iget-object v2, v2, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v7, v1}, LX/0xoq;->A00(Landroid/graphics/Bitmap;LX/0qmd;)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_7

    sget-object v8, LX/0IbD;->A01:LX/0Hku;

    new-instance v11, LX/02rv;

    invoke-direct {v11, v9}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, LX/1Efm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/1Efm;->A00:Landroid/graphics/Bitmap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x0

    iget-object v8, v0, LX/0xoq;->A04:LX/04ws;

    move-object v12, v8

    move-object v13, v11

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0xoq;->A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;

    move-result-object v0

    new-instance v9, LX/0uyp;

    invoke-direct {v9, v0, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, LX/0oFA;->A01:LX/0qbN;

    iget-object v8, v9, LX/0uyp;->A00:LX/0qbN;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/0oFA;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_2

    :cond_1
    iget-wide v0, v4, LX/0oFA;->A00:J

    add-long v0, v0, v20

    iput-wide v0, v4, LX/0oFA;->A00:J

    iput-object v8, v4, LX/0oFA;->A01:LX/0qbN;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0oFA;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object v10, v4, LX/0oFA;->A01:LX/0qbN;

    iget-object v8, v6, LX/1Fll;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v4, LX/0oFA;->A03:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-wide v0, v4, LX/0oFA;->A00:J

    invoke-static {v10, v0, v1}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v8, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oFA;->A01:LX/0qbN;

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0oFA;->A00:J

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0pRW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pRW;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0pRW;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v9, LX/0uyp;->A01:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qDV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0qDV;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0qDV;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0qDV;->A00:LX/0pRW;

    iput-boolean v1, v2, LX/0qDV;->A04:Z

    iput-object v0, v2, LX/0qDV;->A02:Ljava/lang/String;

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v10, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v10}, LX/0VlC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by MediaThumbnailTrayAdapterImpl"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v9, LX/0uyp;

    invoke-direct {v9, v7, v0}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v14, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_b

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    const/4 v13, 0x0

    const/16 v19, 0x2

    invoke-static {v9, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v15

    instance-of v8, v14, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v8, :cond_9

    move-object v9, v14

    check-cast v9, Lcom/instagram/common/typedurl/ExpirableImageUrl;

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/1aAK;->BtG()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v12

    filled-new-array {v15, v12}, [LX/0pSi;

    move-result-object v8

    new-instance v15, LX/0yeM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0yeM;->A00:[LX/0pSi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v11, v0, LX/0xoq;->A04:LX/04ws;

    iget-object v10, v0, LX/0xoq;->A06:Ljava/lang/Object;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/1aAK;->BrY()Ljava/lang/Long;

    move-result-object v13

    :cond_8
    new-instance v9, LX/1Efn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/1Efn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v0, LX/0xoq;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v0, LX/0xoq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0qbN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0qbN;->A03:LX/0pSi;

    iput-object v11, v8, LX/0qbN;->A01:LX/04ws;

    iput-object v10, v8, LX/0qbN;->A09:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v8, LX/0qbN;->A00:F

    iput-boolean v3, v8, LX/0qbN;->A0A:Z

    iput-object v13, v8, LX/0qbN;->A08:Ljava/lang/Long;

    iput-object v12, v8, LX/0qbN;->A02:LX/0pSi;

    iput-object v9, v8, LX/0qbN;->A05:LX/1UAD;

    iput-object v14, v8, LX/0qbN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0qbN;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0qbN;->A06:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0uyp;

    invoke-direct {v9, v8, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object v9, v7

    :cond_a
    move-object v12, v7

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v10}, LX/0VlC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no thumbnail URL or snapshot"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    iget-object v12, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0Cvy;

    if-eqz v12, :cond_d

    iget-object v9, v12, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    :goto_8
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget v8, v12, LX/0Cvy;->A0G:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/1Egl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/1Egl;->A00:Landroid/net/Uri;

    iput-object v10, v9, LX/1Egl;->A03:Ljava/lang/Integer;

    iput-boolean v3, v9, LX/1Egl;->A05:Z

    iput-object v8, v9, LX/1Egl;->A04:Ljava/lang/Integer;

    iput-object v7, v9, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v12, v9, LX/1Egl;->A02:LX/0Cvy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v12, LX/0Cvy;->A0G:I

    if-eqz v8, :cond_12

    sget-object v11, LX/0IbD;->A01:LX/0Hku;

    iget-object v8, v0, LX/0xoq;->A05:LX/04ws;

    const/4 v15, 0x0

    move-object v10, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0xoq;->A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;

    move-result-object v7

    const-string v0, "CAPTURED_VIDEO startTimeMs requires the native frame-at-time thumbnail; provide its bitmap snapshot (Vito URI sources have no frame-time option)"

    goto/16 :goto_6

    :cond_c
    invoke-static {v9}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const-string v0, "CAPTURED_VIDEO has no local file or snapshot"

    goto/16 :goto_6

    :pswitch_3
    iget-object v9, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-eqz v9, :cond_e

    iget-boolean v8, v9, LX/0KLd;->A16:Z

    if-eqz v8, :cond_e

    invoke-virtual {v9}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    const-string v0, "CAPTURED_PHOTO file is not ready; provide a snapshot or notify when ready"

    goto/16 :goto_6

    :pswitch_4
    iget-object v11, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v11, :cond_11

    iget-object v9, v11, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    move-object v13, v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_f
    move-object v13, v7

    iget-object v9, v11, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    goto :goto_9

    :cond_10
    iget-object v9, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    const-string v0, "LOCAL_GALLERY has no thumbnail, URI, or local path"

    goto/16 :goto_6

    :pswitch_5
    const-string v0, "BITMAP has no live bitmap snapshot"

    goto/16 :goto_6

    :pswitch_6
    new-instance v9, LX/0uyp;

    invoke-direct {v9, v7, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v11, v7}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v11

    iget-object v8, v0, LX/0xoq;->A05:LX/04ws;

    const/4 v15, 0x0

    move-object v10, v8

    move-object v12, v7

    move-object v13, v9

    move-object v14, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0xoq;->A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;

    move-result-object v0

    new-instance v9, LX/0uyp;

    invoke-direct {v9, v0, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_a
    :try_start_1
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    :goto_b
    invoke-static {v10, v7}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v13

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/1Egl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/1Egl;->A00:Landroid/net/Uri;

    iput-object v8, v11, LX/1Egl;->A03:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/1Egl;->A05:Z

    iput-object v7, v11, LX/1Egl;->A04:Ljava/lang/Integer;

    iput-object v7, v11, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v11, LX/1Egl;->A02:LX/0Cvy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v9, LX/0KLd;->A08:I

    int-to-float v10, v8

    iget-boolean v9, v9, LX/0KLd;->A1B:Z

    iget-object v8, v0, LX/0xoq;->A02:LX/04ws;

    move-object v12, v8

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v0

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, LX/0xoq;->A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;

    move-result-object v0

    new-instance v9, LX/0uyp;

    invoke-direct {v9, v0, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v11}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    :goto_d
    invoke-static {v12, v7}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v14

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v8

    invoke-static {v8}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/1Egl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/1Egl;->A00:Landroid/net/Uri;

    iput-object v9, v10, LX/1Egl;->A03:Ljava/lang/Integer;

    iput-boolean v8, v10, LX/1Egl;->A05:Z

    iput-object v7, v10, LX/1Egl;->A04:Ljava/lang/Integer;

    iput-object v11, v10, LX/1Egl;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v10, LX/1Egl;->A02:LX/0Cvy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v11, Lcom/instagram/common/gallery/Medium;->A09:I

    int-to-float v9, v8

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v8

    if-eqz v8, :cond_14

    if-nez v13, :cond_14

    iget-object v8, v0, LX/0xoq;->A03:LX/04ws;

    :goto_e
    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0xoq;->A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;

    move-result-object v0

    new-instance v9, LX/0uyp;

    invoke-direct {v9, v0, v7}, LX/0uyp;-><init>(LX/0qbN;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iget-object v8, v0, LX/0xoq;->A02:LX/04ws;

    goto :goto_e

    :cond_15
    invoke-static {v9}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_17
    const-wide/16 v20, 0x1

    goto/16 :goto_1

    :cond_18
    const-wide/16 v9, 0x1

    iget-object v7, v6, LX/1Fll;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFA;

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/1Fll;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0oFA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-eqz v0, :cond_1d

    invoke-static {v0, v8, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_11

    :cond_1e
    iget-object v4, v6, LX/1Fll;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KLd;

    iget-object v1, v6, LX/1Fll;->A02:LX/0PwG;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KLd;->A1P:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KLd;

    iget-object v1, v6, LX/1Fll;->A02:LX/0PwG;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KLd;->A1P:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_15

    :cond_24
    iget-object v6, v6, LX/1Fll;->A0A:LX/021X;

    :cond_25
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0xza;

    invoke-static/range {v25 .. v25}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    move-object/from16 v0, v28

    iget v1, v0, LX/04Ye;->A01:I

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oFA;

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/0oFA;->A03:Ljava/lang/String;

    :goto_16
    iget-wide v1, v2, LX/0xza;->A00:J

    add-long/2addr v1, v9

    new-instance v0, LX/0xza;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0xza;-><init>(Ljava/lang/String;LX/02bR;J)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-void

    :cond_26
    const/4 v3, 0x0

    goto :goto_16

    :cond_27
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/1Fll;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/1Fll;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Fxm;

    invoke-direct {v0, p1}, LX/1Fxm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final H2m(Ljava/lang/String;J)LX/0qbN;
    .locals 5

    iget-object v0, p0, LX/1Fll;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbN;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final close()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0A5c;

    invoke-direct {v0, p0, v1}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Fll;->A02(LX/1Fll;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
