.class public final LX/0ibt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ibt;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/0ibt;->A01:J

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0ibt;->$t:I

    iput-object p1, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iput-wide p4, p0, LX/0ibt;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ibt;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x7

    :goto_0
    new-instance v2, LX/0ibt;

    invoke-direct/range {v2 .. v7}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :pswitch_0
    iget-wide v6, p0, LX/0ibt;->A01:J

    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ibt;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0ibt;->A01:J

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-wide v0, p0, LX/0ibt;->A01:J

    new-instance v2, LX/0ibt;

    invoke-direct {v2, p2, v0, v1}, LX/0ibt;-><init>(LX/0NAF;J)V

    iput-object p1, v2, LX/0ibt;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0ibt;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const/4 v0, 0x7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v4, v0, LX/0SDS;->A0B:LX/0UAB;

    iget-wide v2, v1, LX/0ibt;->A01:J

    new-instance v1, LX/0ffy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ffy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v4, v1, LX/0ibt;->A01:J

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    const/4 v1, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0d4Y;->A03:LX/0d4Y;

    if-nez v1, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v7

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/0ibt;->A01:J

    const-wide/32 v2, 0x1499700

    sub-long/2addr v5, v2

    iget-object v1, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0fuk;->A00:LX/0fuk;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    const/4 v0, 0x0

    if-nez v12, :cond_6

    new-array v12, v0, [Ljava/io/File;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    array-length v10, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_c

    aget-object v8, v12, v9

    sget-object v3, LX/0hqS;->A09:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v0

    new-instance v7, LX/04tf;

    invoke-direct {v7, v0}, LX/04tf;-><init>(LX/04te;)V

    :goto_4
    invoke-virtual {v7}, LX/017m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/017m;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b

    cmp-long v0, v3, v5

    if-gez v0, :cond_b

    goto :goto_4

    :cond_a
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    return-object v11

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-wide v3, v1, LX/0ibt;->A01:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v9, v0

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v8

    const/4 v11, 0x0

    move-object v10, v11

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_e
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v7, LX/06Gf;

    invoke-direct {v7}, LX/06Gf;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_6
    mul-int/lit8 v1, v4, 0x2

    div-int v0, v3, v1

    if-gt v0, v9, :cond_13

    div-int v0, v2, v1

    if-gt v0, v8, :cond_13

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {v10}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v7, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_10
    invoke-virtual {v7}, LX/06Gf;->A00()LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    :cond_11
    if-eqz v5, :cond_12

    const/16 v0, 0xb4

    if-eq v5, v0, :cond_12

    if-eqz v11, :cond_15

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v12, 0x0

    const/16 v17, 0x1

    invoke-static {v11}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_12
    if-eqz v11, :cond_15

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v11}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_13
    move v4, v1

    goto :goto_6

    :cond_14
    iget-object v6, v2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto :goto_5

    :cond_15
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v2, v2, v1}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "Can\'t load bitmap synchronously on UI thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0XsY;->A00:J

    iget-wide v1, v1, LX/0ibt;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ftQ;

    iget-object v0, v4, LX/0ftQ;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    iget-wide v1, v1, LX/0ibt;->A01:J

    new-instance v0, LX/0gmi;

    invoke-direct {v0, v4, v1, v2}, LX/0gmi;-><init>(LX/0ftQ;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ibt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v1, v1, LX/0ibt;->A01:J

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v0, "ad_pill_highlight"

    invoke-virtual {v3, v4, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_1c

    const/high16 v5, 0x42c80000    # 100.0f

    int-to-float v0, v3

    div-float/2addr v5, v0

    invoke-static {v6}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_1a

    const/4 v4, 0x1

    :cond_1a
    invoke-static {v6}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v0

    if-ge v0, v3, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-static {v6, v4, v0, v3}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_1c
    sget-object v5, LX/0HDF;->A00:LX/0HDF;

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/0HDF;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0
.end method
