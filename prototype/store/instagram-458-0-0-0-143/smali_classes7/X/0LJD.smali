.class public final LX/0LJD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LJD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LJD;->A00:LX/0LJD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0LIq;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0KLd;
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-wide/32 v2, 0x3200000

    move-object/from16 v24, p2

    move-object/from16 v10, p6

    move/from16 v14, p7

    move/from16 v13, p8

    if-eqz p6, :cond_1

    array-length v0, v10

    int-to-long v0, v0

    :goto_0
    const-wide/16 v4, 0x2

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    invoke-static {v15, v2, v3}, LX/0LJJ;->A02(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0LJJ;->A00(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v4, 0x100000

    div-long v6, v0, v4

    div-long v4, v2, v4

    const-string v12, "Insufficient disk space for photo save: "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "MB available, "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB required"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "CapturedPhotoHelper"

    invoke-static {v4, v5}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81101100505b16L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, LX/0LNn;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0LNn;-><init>(JJ)V

    throw v4

    :cond_1
    if-eqz p2, :cond_2

    int-to-long v4, v14

    int-to-long v0, v13

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v0, v4

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_0

    int-to-long v0, v14

    int-to-long v4, v13

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x3

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LJO;->A01:LX/0LJP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0LJO;->A00(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/00KF;->A02:LX/00KF;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0LJQ;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz p10, :cond_4

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0LJQ;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100af5b2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3, v15, v0}, LX/00KF;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    move/from16 v33, p9

    if-eqz p3, :cond_6

    const/16 v17, 0x0

    new-instance v1, LX/0KLd;

    move-object/from16 v24, v1

    move-object/from16 v26, v17

    move/from16 v27, v14

    move/from16 v28, v13

    move-wide/from16 v31, v29

    invoke-direct/range {v24 .. v33}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x97adf0e

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/0Om8;->A01(LX/0LIq;)[B

    move-result-object v0

    iput-object v0, v1, LX/0KLd;->A1N:[B

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createYuvPhoto$1;

    move-object/from16 v18, v0

    move/from16 v19, v14

    move/from16 v20, v13

    move-object v13, v15

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v12 .. v21}, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createYuvPhoto$1;-><init>(Landroid/content/Context;LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BIIZ)V

    :goto_2
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v1, LX/0KLd;->A11:LX/1aYl;

    return-object v1

    :cond_6
    const/16 v28, 0x0

    new-instance v1, LX/0KLd;

    move-object/from16 v34, v1

    move/from16 v37, v14

    move/from16 v38, v13

    move-wide/from16 v41, v29

    move-object/from16 v35, v25

    move-object/from16 v36, v28

    move-wide/from16 v39, v29

    move/from16 v43, v33

    invoke-direct/range {v34 .. v43}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x97adf0e

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createBitmapOrJpegPhoto$1;

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v29, v10

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, Lcom/instagram/creation/capture/quickcapture/savephoto/CapturedPhotoHelper$createBitmapOrJpegPhoto$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BZ)V

    goto :goto_2

    :cond_7
    const-string/jumbo v16, "temp.jpg"

    goto/16 :goto_1
.end method
