.class public final LX/045t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0PZH;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/LinkedList;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PZH;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/045t;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/045t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/045t;->A02:LX/0PZH;

    iput-boolean p6, p0, LX/045t;->A06:Z

    iput-object p5, p0, LX/045t;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/045t;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/045t;->A05:Ljava/util/LinkedList;

    return-void
.end method

.method public static final A00(LX/045t;LX/0HhC;)V
    .locals 8

    iget-object v0, p1, LX/0HhC;->A03:LX/045Y;

    iget-object v7, v0, LX/045Y;->A04:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v5, v1, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datetaken"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "mime_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "_size"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HhC;->A04()Z

    iget-object v6, p0, LX/045t;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v3, "ImageRendererSaveHelper"

    if-gt v1, v0, :cond_1

    const-string v0, "_data"

    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Save photo failed (legacy)"

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/04pV;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const/16 v0, 0x312

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0, v2, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_2
    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Save photo failed (11+): could not update file metadata"

    invoke-virtual {v1, v3, v0, v4}, LX/0CbX;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Save photo failed (11+)"

    :goto_0
    invoke-virtual {v1, v3, v0, v2}, LX/0CbX;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/045Y;IIII)LX/0LX1;
    .locals 13

    const/4 v4, 0x0

    new-instance v1, LX/03Ph;

    invoke-direct {v1}, LX/03Ph;-><init>()V

    iget-object v6, p2, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A02:LX/043u;

    if-ne v6, v0, :cond_1

    const/16 v0, 0x5f

    invoke-static {p1, p2, v0}, LX/0HhC;->A01(Landroid/graphics/Bitmap;LX/045Y;I)LX/0HhC;

    move-result-object v1

    iget-object v0, p0, LX/045t;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x5f

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, p0, LX/045t;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "highres 320-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImageRendererSaveHelper"

    const-string v0, "Rendered %s quality %s %dx%d to %dx%d, %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0LX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0LX1;->A00:I

    iput-object v0, v1, LX/0LX1;->A01:Ljava/lang/Double;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {p5 .. p5}, LX/0G37;->A00(I)I

    move-result v3

    invoke-virtual {v1}, LX/03Ph;->A01()V

    invoke-static {p1, p2, v3}, LX/0HhC;->A01(Landroid/graphics/Bitmap;LX/045Y;I)LX/0HhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0HhC;->A04()Z

    move-result v0

    invoke-virtual {v1}, LX/03Ph;->A02()V

    if-eqz v0, :cond_3

    iget-object v5, p2, LX/045Y;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/06BE;->A02(Ljava/lang/String;)J

    iget-object v1, p2, LX/045Y;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/045t;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0bYx;->A00:LX/0bYx;

    iget-object v0, p0, LX/045t;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0bYx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Wqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v0, v5, v2}, LX/0bYx;->A03(Landroid/graphics/Bitmap;LX/0Wqu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "Failure writing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " image to file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Landroid/graphics/Bitmap;LX/045Y;LX/045U;LX/045V;IIIII)LX/0LX1;
    .locals 29

    move-object/from16 v8, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v18, LX/03Ph;

    invoke-direct/range {v18 .. v18}, LX/03Ph;-><init>()V

    iget-object v12, v4, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A02:LX/043u;

    move-object/from16 v10, p0

    move/from16 v13, p5

    move/from16 v9, p8

    move/from16 v27, p9

    if-ne v12, v0, :cond_2

    const/16 v5, 0x5f

    if-eqz p1, :cond_0

    const-string v3, "image/jpeg"

    :goto_0
    const/4 v0, -0x1

    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v5, v1, LX/0HhC;->A01:I

    iput-object v8, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0HhC;->A00:I

    :goto_1
    iput-object v3, v1, LX/0HhC;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/045t;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v1, LX/0LX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0LX1;->A00:I

    iput-object v0, v1, LX/0LX1;->A01:Ljava/lang/Double;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0LX1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v10, LX/045t;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "highres 320-"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0G37;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v12

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ImageRendererSaveHelper"

    const-string v0, "Rendered %s quality %s %dx%d to %dx%d, %s"

    invoke-static {v2, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    move-object/from16 v0, v28

    iget-object v0, v0, LX/045U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101240000045dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v27

    invoke-static {v13, v9, v0}, LX/0HhC;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v3, "image/webp"

    goto :goto_0

    :cond_1
    const-string v3, "image/jpeg"

    const/4 v0, 0x0

    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v5, v1, LX/0HhC;->A01:I

    iput-object v0, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v13, v1, LX/0HhC;->A00:I

    goto :goto_1

    :cond_2
    iget-object v0, v10, LX/045t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v10, LX/045t;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x82067a000a0e6bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x82067a000b0e6cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x82067a00040e6aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x82067a00030e69L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-ge v9, v7, :cond_3

    if-gt v9, v6, :cond_8

    move v3, v11

    :cond_3
    :goto_3
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v23

    const-wide/16 v6, 0x0

    cmpg-double v0, v23, v6

    if-lez v0, :cond_4

    const-wide v0, 0x82067a000f0e6fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v6, v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v23, v6

    if-ltz v0, :cond_7

    const-wide v0, 0x82067a00100e70L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v14, v0

    const-wide v0, 0x82067a000c0e6dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    move-wide/from16 v19, v6

    move-wide/from16 v21, v14

    invoke-static/range {v19 .. v24}, LX/0HhA;->A00(DDD)D

    move-result-wide v5

    sub-double v5, v5, v16

    int-to-double v0, v11

    mul-double/2addr v5, v0

    double-to-int v0, v5

    add-int/2addr v3, v0

    :goto_4
    const/16 v0, 0x64

    if-ge v3, v2, :cond_6

    const/4 v3, 0x0

    :cond_4
    :goto_5
    move v15, v3

    if-gtz v3, :cond_5

    invoke-static {v9}, LX/0G37;->A00(I)I

    move-result v3

    :cond_5
    invoke-virtual/range {v18 .. v18}, LX/03Ph;->A01()V

    if-eqz p1, :cond_c

    iget-boolean v0, v10, LX/045t;->A06:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v12, v0, :cond_c

    iget-object v1, v4, LX/045Y;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v19, LX/0bYx;->A00:LX/0bYx;

    iget-object v0, v10, LX/045t;->A03:Ljava/lang/Integer;

    move/from16 v25, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v26

    move-object/from16 v22, v0

    move/from16 v23, v9

    move/from16 v24, v27

    invoke-virtual/range {v19 .. v25}, LX/0bYx;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;III)LX/0WzE;

    move-result-object v7

    iget-object v1, v4, LX/045Y;->A04:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".uit.tmp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    if-le v3, v0, :cond_4

    const/16 v3, 0x64

    goto :goto_5

    :cond_7
    cmpg-double v0, v23, v6

    if-gez v0, :cond_4

    const-wide v0, 0x82067a000d0e6eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v14, v0

    move-wide/from16 v19, v6

    move-wide/from16 v21, v14

    invoke-static/range {v19 .. v24}, LX/0HhA;->A00(DDD)D

    move-result-wide v0

    sub-double v0, v0, v16

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v5

    double-to-int v5, v0

    sub-int/2addr v3, v5

    goto :goto_4

    :cond_8
    sub-int v0, v11, v3

    int-to-float v3, v0

    sub-int/2addr v7, v6

    int-to-float v0, v7

    div-float/2addr v3, v0

    int-to-float v1, v11

    sub-int v0, p8, v6

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto/16 :goto_3

    :goto_6
    :try_start_0
    iget-object v0, v7, LX/0WzE;->A02:[B

    invoke-static {v0, v3}, LX/04Ts;->A0I([BLjava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1

    :cond_9
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    invoke-static {v1}, LX/06BE;->A02(Ljava/lang/String;)J

    iget-object v5, v7, LX/0WzE;->A01:Ljava/lang/Double;

    iget v3, v7, LX/0WzE;->A00:I

    goto/16 :goto_c

    :cond_c
    const/4 v5, 0x0

    iget-object v6, v4, LX/045Y;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_19

    sget-object v14, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0f()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v7, v11, LX/07Ub;->A2k:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x10b

    aget-object v0, v1, v0

    invoke-interface {v7, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "heic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    const/16 v1, 0x200

    if-gt v9, v1, :cond_14

    move/from16 v0, v27

    if-gt v0, v1, :cond_14

    :cond_e
    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0f()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v7, v11, LX/07Ub;->A2k:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x10b

    aget-object v0, v1, v0

    invoke-interface {v7, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_19

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/045U;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0g()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0E()I

    move-result v6

    :cond_11
    :goto_9
    move/from16 v0, v27

    invoke-static {v13, v9, v0}, LX/0HhC;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v3, "image/webp"

    const/4 v0, -0x1

    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v6, v1, LX/0HhC;->A01:I

    iput-object v7, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0HhC;->A00:I

    iput-object v3, v1, LX/0HhC;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0HhC;->A04()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "Failure writing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " image to file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_11

    add-int/lit8 v6, v3, 0x6

    const/16 v0, 0x64

    if-ge v6, v2, :cond_13

    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    if-le v6, v0, :cond_11

    const/16 v6, 0x64

    goto :goto_9

    :cond_14
    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/045V;->A01:Z

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    iget-object v1, v0, LX/045V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102f000070b15L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0g()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0E()I

    move-result v6

    :cond_16
    :goto_a
    move/from16 v0, v27

    invoke-static {v13, v9, v0}, LX/0HhC;->A00(III)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v0, "image/heic"

    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v3, v1, LX/0HhC;->A01:I

    iput-object v7, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v13, v1, LX/0HhC;->A00:I

    iput-object v0, v1, LX/0HhC;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0HhC;->A04()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "Failure writing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " image to file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_16

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202f0000107c1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v0, 0x64

    if-ge v6, v2, :cond_18

    const/4 v6, 0x0

    goto :goto_a

    :cond_18
    if-le v6, v0, :cond_16

    const/16 v6, 0x64

    goto :goto_a

    :cond_19
    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0E()I

    move-result v3

    :cond_1a
    const-string v6, "image/jpeg"

    if-eqz p1, :cond_1b

    const/4 v0, -0x1

    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v3, v1, LX/0HhC;->A01:I

    iput-object v8, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0HhC;->A00:I

    :goto_b
    iput-object v6, v1, LX/0HhC;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0HhC;->A04()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v6, v4, LX/045Y;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/06BE;->A02(Ljava/lang/String;)J

    if-eqz p1, :cond_1d

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v12, v0, :cond_1d

    iget-object v4, v10, LX/045t;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1d

    sget-object v1, LX/0bYx;->A00:LX/0bYx;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0bYx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Wqu;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v8, v0, v6, v4}, LX/0bYx;->A03(Landroid/graphics/Bitmap;LX/0Wqu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    new-instance v1, LX/0HhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HhC;->A03:LX/045Y;

    iput v3, v1, LX/0HhC;->A01:I

    iput-object v5, v1, LX/0HhC;->A02:Landroid/graphics/Bitmap;

    iput v13, v1, LX/0HhC;->A00:I

    goto :goto_b

    :cond_1c
    iget-object v0, v4, LX/045Y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06BE;->A02(Ljava/lang/String;)J

    move v3, v6

    :cond_1d
    :goto_c
    invoke-virtual/range {v18 .. v18}, LX/03Ph;->A02()V

    new-instance v1, LX/0LX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0LX1;->A00:I

    iput-object v5, v1, LX/0LX1;->A01:Ljava/lang/Double;

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_1e
    throw v1

    :cond_1f
    const-string v0, "Failure writing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " image to file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
