.class public final LX/0PTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/0PZH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0413;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:LX/0KLd;

.field public A06:LX/0kcb;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final G8n(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0hb9;

    invoke-direct {v1, p0, v0, v4}, LX/0hb9;-><init>(LX/0PTf;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v4, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hpg;

    iget-object v1, v2, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, v2, LX/0hpg;->A07:Ljava/lang/String;

    new-instance v1, LX/0hb9;

    invoke-direct {v1, p0, v0, v3}, LX/0hb9;-><init>(LX/0PTf;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final bridge G8q()V
    .locals 0

    return-void
.end method

.method public final GDR(Ljava/util/Map;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpg;

    iget-boolean v0, p0, LX/0PTf;->A09:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0hpg;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PTf;->A05:LX/0KLd;

    sget v0, LX/0ItW;->A04:I

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v2, LX/01eR;

    invoke-direct {v2, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0KLd;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FNumber"

    invoke-virtual {v2, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0KLd;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v6, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    const-string v1, "ExposureTime"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v5, LX/0KLd;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-gtz v6, :cond_2

    iget-wide v0, v5, LX/0KLd;->A0B:J

    :cond_2
    cmp-long v6, v0, v8

    if-lez v6, :cond_4

    const-string/jumbo v0, "yyyy:MM:dd HH:mm:ss"

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, LX/0KLd;->A0C:J

    cmp-long v6, v0, v8

    if-gtz v6, :cond_3

    iget-wide v0, v5, LX/0KLd;->A0B:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DateTime"

    invoke-virtual {v2, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0KLd;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x218

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0KLd;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v6, 0x64

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v6}, Landroid/util/Rational;-><init>(II)V

    const-string v1, "FocalLength"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0KLd;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/0KLd;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0iNc;->A00:LX/0iNc;

    invoke-virtual {v0, v2}, LX/0iNc;->A00(LX/01eR;)V

    :cond_8
    invoke-virtual {v5}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "eId:"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserComment"

    invoke-virtual {v2, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/01eR;->A0W()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "error setting exif metadata"

    :cond_a
    const-string v0, "GalleryMetadataUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    iget-object v2, p0, LX/0PTf;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0hpg;->A07:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v1, v0}, LX/037Q;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    new-instance v1, LX/0grk;

    invoke-direct {v1, p0, v3}, LX/0grk;-><init>(LX/0PTf;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0PTf;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_3

    iget-object v4, v13, LX/0PTf;->A01:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v2, 0x1

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object v14, v13, LX/0PTf;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/0EK1;->A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;FZZZ)V

    :cond_0
    iget-object v0, v13, LX/0PTf;->A05:LX/0KLd;

    iget-object v7, v13, LX/0PTf;->A00:Landroid/content/Context;

    invoke-static {v7, v0}, LX/0EHz;->A00(Landroid/content/Context;LX/0KLd;)LX/0QMz;

    move-result-object v15

    iget v4, v0, LX/0KLd;->A08:I

    iget v6, v0, LX/0KLd;->A0A:I

    iget v5, v0, LX/0KLd;->A07:I

    invoke-virtual {v0}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v16

    iget-object v11, v13, LX/0PTf;->A03:LX/0413;

    const/16 v25, 0x1

    iget v2, v11, LX/0413;->A01:I

    int-to-float v3, v2

    iget v2, v11, LX/0413;->A00:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v25

    move/from16 v17, v3

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, LX/0EIQ;->A00(Landroid/graphics/Rect;FIIIZ)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v10

    new-instance v16, LX/045J;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0KYh;

    invoke-direct/range {v19 .. v19}, LX/0KYh;-><init>()V

    const-string v22, "OneCameraImageRenderer-Thread"

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/045P;->A00(Landroid/content/Context;LX/0L0m;LX/0V4r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KZd;

    move-result-object v8

    iget-object v14, v13, LX/0PTf;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v2, v13, LX/0PTf;->A08:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/043u;->A02:LX/043u;

    :goto_0
    filled-new-array {v2}, [LX/043u;

    move-result-object v21

    iget v3, v0, LX/0KLd;->A01:I

    iget-boolean v2, v0, LX/0KLd;->A1B:Z

    iget-boolean v0, v13, LX/0PTf;->A07:Z

    sget-object v20, LX/018G;->A00:LX/018G;

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/045Q;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v6 .. v28}, LX/045Q;-><init>(Landroid/content/Context;LX/0KZd;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0413;LX/0LVV;LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0QMz;LX/045J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/043u;IIZZZZZ)V

    invoke-virtual {v6}, LX/045Q;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v13, v12, v1}, LX/0hb9;-><init>(LX/0PTf;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/043u;->A03:LX/043u;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
