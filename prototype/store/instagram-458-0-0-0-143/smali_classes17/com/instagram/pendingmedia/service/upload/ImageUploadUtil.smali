.class public final Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 28

    move/from16 v6, p4

    move-object/from16 v3, p0

    const/4 v1, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0CTE;

    move-object/from16 p4, p1

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0CTE;

    iget v0, v7, LX/0CTE;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0CTE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CTE;->A00:I

    :goto_0
    iget-object v8, v7, LX/0CTE;->A05:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0CTE;->A00:I

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0CTE;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v4}, LX/0CTE;-><init>(Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0G8G;->A07:LX/05iG;

    if-eqz v6, :cond_9

    iget-object v5, v4, LX/05iG;->A4P:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static {v3}, LX/0G89;->A01(LX/0G8G;)LX/0WRJ;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v2, LX/0ovx;

    invoke-direct {v2, v0, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v3, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1e2

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    new-instance v1, LX/0F5I;

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v9, v22

    move-object v11, v12

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v18, LX/0F65;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0F65;-><init>(LX/0F5I;)V

    move-object/from16 p0, p2

    move-object/from16 v1, p0

    if-eqz v6, :cond_8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v1, "upload_id"

    move-object/from16 v0, p0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v10}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v1, "enable_png_upload"

    const-string v0, "true"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v11, v3, LX/0G8G;->A08:LX/08ao;

    iget-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v9, :cond_5

    invoke-static {v3}, LX/0F97;->A00(LX/0G8G;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v11, v4, v8, v0}, LX/0kjM;->GzC(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v8, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_2

    move-object v9, v0

    :cond_2
    iget-boolean v0, v4, LX/05iG;->A75:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v0, :cond_4

    invoke-virtual {v4}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x2

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v8}, LX/0F8I;-><init>(I)V

    move-object v11, v0

    move-object/from16 v12, v22

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, v19

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0G2u;->A04(LX/0F8I;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0H43;

    move-result-object v10

    :goto_4
    if-eqz v5, :cond_3

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    move/from16 v0, v20

    iput-boolean v0, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_3
    sget-object v22, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget v11, v4, LX/05iG;->A09:I

    new-instance v9, LX/0H37;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0H37;->A00:LX/05iG;

    iput-boolean v6, v9, LX/0H37;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0H46;

    invoke-direct {v8, v3}, LX/0H46;-><init>(LX/0G8G;)V

    iput-object v3, v7, LX/0CTE;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0CTE;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0CTE;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0CTE;->A07:Z

    iput-wide v1, v7, LX/0CTE;->A01:J

    move/from16 v0, v20

    iput v0, v7, LX/0CTE;->A00:I

    const-string p1, ""

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 p2, v7

    move/from16 p3, v11

    invoke-virtual/range {v22 .. v31}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v21

    if-ne v8, v0, :cond_c

    return-object v21

    :cond_4
    iget-object v8, v4, LX/05iG;->A4X:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v9, v4, v8}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v0

    new-instance v10, LX/0H43;

    invoke-direct {v10, v0, v9}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    goto :goto_4

    :cond_5
    check-cast v11, LX/08bw;

    iget-object v8, v11, LX/08bw;->A03:LX/02kA;

    const-string v17, "ig_video_cover_photo_upload_start"

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v11, LX/08bw;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0F45;

    invoke-direct {v13, v8, v0, v4}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iget-boolean v0, v11, LX/08bw;->A07:Z

    invoke-static {v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v8

    sget-object v14, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v19

    invoke-virtual {v14, v4, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v13, LX/0F45;->A02:LX/05iG;

    invoke-static {v12, v14, v13, v8}, LX/0C5H;->A14(LX/01AY;LX/05iG;LX/0F45;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0C4C;->A1C(LX/01AY;LX/03IQ;)V

    const-string v0, "target_surface"

    invoke-interface {v12, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v8, v15}, LX/0C5H;->A16(LX/01AY;LX/0F45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0C5H;->A15(LX/01AY;LX/0F45;)V

    invoke-virtual {v13}, LX/0F45;->A07()Ljava/lang/Long;

    move-result-object v8

    const-string v0, "file_size_bytes"

    invoke-interface {v12, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, LX/0F45;->A08()Ljava/lang/Long;

    move-result-object v8

    const-string v0, "media_height"

    invoke-interface {v12, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13}, LX/0F45;->A0A()Ljava/lang/Long;

    move-result-object v8

    const-string v0, "media_width"

    invoke-interface {v12, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v14, LX/05iG;->A4t:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    move-result-wide v15

    :goto_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "original_file_size_bytes"

    invoke-static {v12, v14, v8, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01AY;LX/05iG;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0F45;->A0H()Ljava/lang/String;

    move-result-object v8

    const-string v0, "ingest_type"

    invoke-interface {v12, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12, v0}, LX/0C5H;->A17(LX/01AY;Ljava/util/Map;)V

    invoke-static {v12, v4}, LX/0C5H;->A13(LX/01AY;LX/05iG;)V

    invoke-static {v12}, LX/0C5H;->A12(LX/01AY;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_6
    move-object/from16 v8, v17

    move-object/from16 v0, v19

    invoke-virtual {v11, v4, v8, v0}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const-wide/16 v15, -0x1

    goto :goto_5

    :cond_8
    invoke-static {v9, v4, v1}, LX/0F4I;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v10

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v4, LX/05iG;->A6M:Z

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/05iG;->A4L:Ljava/lang/String;

    if-eqz v5, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v5, v4, LX/05iG;->A4k:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-wide v1, v7, LX/0CTE;->A01:J

    iget-boolean v6, v7, LX/0CTE;->A07:Z

    iget-object v10, v7, LX/0CTE;->A06:Ljava/lang/Object;

    check-cast v10, LX/0H43;

    iget-object v4, v7, LX/0CTE;->A04:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v3, v7, LX/0CTE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G8G;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0WKZ;

    iget-object v0, v3, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, v10, LX/0H43;->A00:LX/0F9X;

    iget-object v5, v0, LX/0F9X;->A0E:Ljava/util/Map;

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0I()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v4, :cond_f

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0ha4;

    invoke-direct {v0, v9, v7, v5}, LX/0ha4;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    instance-of v0, v8, LX/0VIX;

    if-eqz v0, :cond_e

    check-cast v8, LX/0VIX;

    iget-object v2, v8, LX/0VIX;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "FbUploaderUtil"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_7
    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v3}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V

    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v8, LX/0VIr;

    if-eqz v0, :cond_10

    check-cast v8, LX/0VIr;

    iget-object v2, v8, LX/0VIr;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x457

    invoke-static {v3, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/0G8G;I)V

    sget-object v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const-string v0, "image"

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A02(LX/0G8G;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    instance-of v0, v8, LX/0VJ0;

    if-eqz v0, :cond_1c

    check-cast v8, LX/0VJ0;

    iget-object v5, v8, LX/0VJ0;->A00:LX/0au3;

    iget-object v11, v3, LX/0G8G;->A07:LX/05iG;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v5, LX/0au3;->A09:Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iput-object v8, v11, LX/05iG;->A5T:Ljava/util/HashMap;

    iget-boolean v0, v11, LX/05iG;->A75:Z

    if-nez v0, :cond_12

    invoke-virtual {v11}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v0, :cond_13

    :cond_12
    iget-object v0, v5, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/05iG;->A3N:Ljava/lang/Long;

    :cond_13
    if-nez v6, :cond_14

    iget-object v4, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_14
    const/16 v0, 0x456

    invoke-static {v3, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A02(LX/0G8G;I)V

    iget-object v0, v5, LX/0au3;->A08:Ljava/util/Collection;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad7;

    iget-wide v4, v0, LX/0ad7;->A00:J

    add-long/2addr v9, v4

    goto :goto_9

    :cond_15
    iget-object v0, v11, LX/05iG;->A4k:Ljava/lang/String;

    const-string v5, "uploaded_bytes"

    if-eqz v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    long-to-float v1, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v6, v1

    sget-object v0, LX/02ub;->A04:LX/02uc;

    invoke-virtual {v0}, LX/02uc;->A00()LX/02ub;

    move-result-object v0

    invoke-virtual {v0}, LX/02ub;->A00()D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_1a

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v7, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v7, v0

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%.0f"

    invoke-static {v4, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "estimated_upload_bits_per_second"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_upload_bits_per_second"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    :goto_b
    iget-object v10, v3, LX/0G8G;->A08:LX/08ao;

    iget-object v1, v11, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_16

    const-wide/16 v13, -0x1

    move-wide v15, v13

    invoke-interface/range {v10 .. v16}, LX/0kjM;->GzD(LX/05iG;Ljava/util/Map;JJ)V

    :goto_c
    sget-object v21, LX/0H78;->A00:LX/0H78;

    return-object v21

    :cond_16
    check-cast v10, LX/08bw;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v10, LX/08bw;->A03:LX/02kA;

    const-string v5, "ig_video_cover_photo_upload_success"

    invoke-virtual {v0, v5}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v7, v10, LX/08bw;->A00:Landroid/content/Context;

    iget-object v1, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0F45;

    invoke-direct {v6, v7, v1, v11}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v6}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0H53;->A00:LX/0H53;

    invoke-virtual {v0, v7, v1, v3}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xa54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-boolean v0, v10, LX/08bw;->A07:Z

    invoke-static {v11, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v11, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v6, LX/0F45;->A02:LX/05iG;

    invoke-static {v4, v7, v6, v8}, LX/0C5H;->A14(LX/01AY;LX/05iG;LX/0F45;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0C4C;->A1C(LX/01AY;LX/03IQ;)V

    const-string v0, "target_surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6, v8, v1}, LX/0C5H;->A16(LX/01AY;LX/0F45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0C5H;->A15(LX/01AY;LX/0F45;)V

    invoke-virtual {v6}, LX/0F45;->A07()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "file_size_bytes"

    invoke-interface {v4, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0F45;->A07()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0F45;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0F45;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/05iG;->A4t:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-static {v4, v7, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01AY;LX/05iG;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0F45;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0C5H;->A17(LX/01AY;Ljava/util/Map;)V

    invoke-static {v4, v11}, LX/0C5H;->A13(LX/01AY;LX/05iG;)V

    invoke-static {v4}, LX/0C5H;->A12(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_18
    invoke-virtual {v10, v11, v5, v3}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    const-wide/16 v0, -0x1

    goto :goto_d

    :cond_1a
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto/16 :goto_a

    :cond_1b
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_b

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/01AY;LX/05iG;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/05iG;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/05iG;->A0F:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/0G8G;I)V
    .locals 3

    iget-object v0, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;

    iget-object v0, p0, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A08:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v0, p1, v2}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G8G;)V
    .locals 13

    iget-object v4, p2, LX/0G8G;->A08:LX/08ao;

    iget-object v5, p2, LX/0G8G;->A07:LX/05iG;

    iget-object v1, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-interface {v4, p1, v5}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    return-void

    :cond_0
    check-cast v4, LX/08bw;

    const-string v0, "cover_photo_upload_failure"

    invoke-static {p1, v5, v4, v0}, LX/08bw;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/08bw;Ljava/lang/String;)V

    iget-object v0, v4, LX/08bw;->A03:LX/02kA;

    const-string v6, "ig_video_cover_photo_upload_failure"

    invoke-virtual {v0, v6}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/08bw;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0F45;

    invoke-direct {v10, v2, v1, v5}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v10, v6}, LX/0F45;->A0M(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v0, LX/0H53;->A00:LX/0H53;

    iget-object v9, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v1, v9}, LX/0H53;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v4, LX/08bw;->A07:Z

    invoke-static {v5, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, LX/0F45;->A02:LX/05iG;

    invoke-static {v2}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0C4C;->A1C(LX/01AY;LX/03IQ;)V

    invoke-static {v8, v10, v12, v11}, LX/0C5H;->A16(LX/01AY;LX/0F45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0F45;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v8, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v8, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0F45;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0C5H;->A15(LX/01AY;LX/0F45;)V

    invoke-virtual {v10}, LX/0F45;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0F45;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/05iG;->A4t:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0F45;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/0F45;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-static {v8, v2, v1, v0}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A01(LX/01AY;LX/05iG;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0F45;->A03:LX/0bg8;

    invoke-static {p1}, LX/0bg8;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, LX/0bg8;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_cause_details"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0bg8;->A00(Ljava/lang/Throwable;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "exception_data"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0C5H;->A17(LX/01AY;Ljava/util/Map;)V

    invoke-static {v8, v5}, LX/0C5H;->A13(LX/01AY;LX/05iG;)V

    invoke-static {v8}, LX/0C5H;->A12(LX/01AY;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_2
    const-string v2, "failure_reason"

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v2, v0}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v5, v0, v1}, LX/08bw;->A0A(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v3}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    invoke-static {v5, v4, v0}, LX/08bw;->A08(LX/05iG;LX/08bw;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
