.class public final LX/0ieN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0ieN;->$t:I

    iput-object p2, p0, LX/0ieN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ieN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ieN;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ieN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ieN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ieN;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ieN;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ieN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ieN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ieN;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ieN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ieN;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0ieN;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    iget-object v3, p0, LX/0ieN;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    iget-object v5, p0, LX/0ieN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ieN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ieN;->A00:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v1, LX/0ieN;

    invoke-direct/range {v1 .. v7}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ieN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ieN;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ieN;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ieN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ieN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ieN;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ieN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ieN;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieN;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    check-cast v3, LX/0fnN;

    iget-object v2, p0, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XuU;

    iget-object v0, p0, LX/0ieN;->A03:Ljava/lang/String;

    new-instance v1, LX/0ieN;

    invoke-direct {v1, v2, v3, v0, p2}, LX/0ieN;-><init>(LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0ieN;->A00:Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v8, p0, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, p0, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, LX/0ieN;->A03:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, p0, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, LX/0ieN;->A03:Ljava/lang/String;

    const/4 v12, 0x2

    :goto_1
    new-instance v1, LX/0ieN;

    move-object v7, v1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0ieN;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0ieN;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ieN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v7, p0

    iget v1, v7, LX/0ieN;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0ieN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bHj;

    iget-object v2, v8, LX/0bHj;->A00:Ljava/io/File;

    iget-object v0, v7, LX/0ieN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".part"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v5, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v8, LX/0bHj;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0bHj;->A04:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v3, v4}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v0

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    iget-object v1, v8, LX/0bHj;->A03:LX/1aXn;

    const-string v0, "A tilted photo\'s file could not be written"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    const-string v30, "StaticSlideRenderer"

    iget-object v0, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v29

    iget-object v3, v7, LX/0ieN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fnN;

    iget-object v2, v3, LX/0fnN;->A05:LX/0blG;

    iget-object v6, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XuU;

    iget-object v1, v6, LX/0XuU;->A00:LX/0bNg;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    sget-object v0, LX/0blG;->A08:LX/0biG;

    const/4 v5, 0x1

    const/16 v27, 0x0

    const/16 v16, 0x0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v14, v28

    move/from16 v17, v5

    move/from16 v18, v27

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v19}, LX/0blG;->A0F(LX/0bNg;LX/0afh;LX/0Y2n;Ljava/io/File;Ljava/lang/Integer;Ljava/util/Set;FZZZ)LX/0Y4N;

    move-result-object v26

    iget-object v0, v3, LX/0fnN;->A02:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v2, v3, LX/0fnN;->A01:Landroid/content/Context;

    iget-object v3, v3, LX/0fnN;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/0bNg;->A01:I

    move/from16 v32, v0

    iget v0, v1, LX/0bNg;->A00:I

    move/from16 v31, v0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0Y4N;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v37, "seaglass_static_export"

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v35, LX/0bIe;

    move-object/from16 v16, v35

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/0bIe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    sget-object v9, LX/0ZWP;->A00:LX/0Zw8;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v8, LX/0E7D;

    invoke-direct {v8, v3, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    monitor-enter v9

    :try_start_5
    const-string v1, "ig_carousel_within_texture_limit"

    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-boolean v1, v9, LX/0Zw8;->A00:Z

    if-nez v1, :cond_2

    iput-boolean v5, v9, LX/0Zw8;->A00:Z

    invoke-static {v2}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_2
    const/16 v1, 0x8

    new-instance v4, LX/1LcA;

    invoke-direct {v4, v2, v8, v1}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    monitor-exit v9

    const/16 v2, 0x3b

    new-instance v25, LX/0TSx;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v4, v2}, LX/0TSx;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v24, LX/0imv;->A00:LX/0imv;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v23

    const/4 v1, 0x0

    :cond_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static/range {v23 .. v23}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_4

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_5
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {v21 .. v21}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v20

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/05oI;

    invoke-static/range {v19 .. v19}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_6
    check-cast v9, LX/05oG;

    iget-object v2, v9, LX/05oG;->A04:LX/05oF;

    iget-object v8, v2, LX/05oF;->A02:Ljava/io/File;

    if-eqz v8, :cond_10

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v12

    iput-boolean v5, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-lez v13, :cond_c

    sget-object v12, LX/0gMe;->A00:LX/0eyB;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v12, v2, v3}, LX/0eyB;->A00(J)I

    move-result v2

    if-lez v2, :cond_c

    if-le v13, v2, :cond_c

    :try_start_6
    move-object/from16 v3, v24

    invoke-virtual {v3, v8}, LX/0imv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    div-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    iput v12, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v15

    goto/16 :goto_4

    :cond_7
    int-to-float v13, v2

    invoke-static {v12}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v13, v2

    invoke-static {v12}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v2, v13}, LX/021Q;->A08(FF)I

    move-result v3

    if-ge v3, v5, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v12}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v2, v13}, LX/021Q;->A08(FF)I

    move-result v2

    if-ge v2, v5, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v12, v3, v2, v5}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eq v13, v12, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    const-string v12, "copy"

    const-string v3, ".jpg"

    invoke-virtual/range {v25 .. v25}, LX/0TSx;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v12, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-static {v14, v13, v3, v2}, LX/0C37;->A1Z(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v2, :cond_b

    move/from16 v2, v16

    if-le v2, v5, :cond_d
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    sget-boolean v2, LX/01eR;->A0u:Z

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/01eR;

    invoke-direct {v13, v2}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v3, "Orientation"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/01eR;->A0W()V

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    move-exception v3

    :try_start_c
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    :goto_3
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_3

    :catchall_2
    move-exception v2

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v13

    :try_start_e
    invoke-static {v3, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v13
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_3

    :catch_2
    move-exception v3

    :try_start_f
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_4

    :catch_3
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :catch_4
    :cond_c
    move-object v12, v15

    :cond_d
    :goto_4
    invoke-virtual {v11, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    if-eqz v12, :cond_10

    if-nez v4, :cond_f

    invoke-virtual/range {v19 .. v19}, LX/05oI;->A00()LX/05oH;

    move-result-object v4

    :cond_f
    iget-object v8, v4, LX/05oH;->A04:Ljava/util/List;

    invoke-virtual {v9}, LX/05oG;->A00()LX/05oD;

    move-result-object v3

    iget-object v2, v3, LX/05oD;->A05:LX/05oF;

    iput-object v12, v2, LX/05oF;->A02:Ljava/io/File;

    invoke-virtual {v3}, LX/05oD;->A00()LX/05oG;

    move-result-object v2

    invoke-interface {v8, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move/from16 v10, v17

    goto/16 :goto_2

    :cond_11
    if-eqz v4, :cond_5

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v1

    :cond_12
    iget-object v3, v1, LX/05oM;->A04:Ljava/util/HashMap;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_13

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/05oI;

    invoke-direct {v2, v4}, LX/05oI;-><init>(LX/05oH;)V

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    :cond_15
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v34, LX/0ZWQ;->A00:LX/0PyV;

    new-instance v2, LX/0DR1;

    invoke-direct {v2}, LX/0DR1;-><init>()V

    move/from16 v1, v32

    iput v1, v2, LX/0DR1;->A0C:I

    move/from16 v1, v31

    iput v1, v2, LX/0DR1;->A0A:I

    sget-object v31, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v36, v15

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v27

    invoke-static/range {v31 .. v40}, LX/0bIe;->A00(LX/07a9;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;LX/0bIe;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ot4;

    move-result-object v5

    const-wide/16 v0, 0x0

    :try_start_10
    invoke-virtual {v5, v0, v1}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-virtual {v5}, LX/0Ot4;->A04()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_16
    invoke-virtual/range {v26 .. v26}, LX/0Y4N;->A01()V

    return-object v15

    :cond_17
    :try_start_11
    iget-object v0, v6, LX/0XuU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A1J(Ljava/io/File;)V

    move-object/from16 v0, v28

    invoke-static {v3, v6, v0}, LX/0FHV;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;)V

    iget-object v4, v7, LX/0ieN;->A03:Ljava/lang/String;

    if-eqz v4, :cond_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0WI3;

    invoke-direct {v0, v6, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b0B;->A01(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "carousel first frame snapshot publish failed"

    move-object/from16 v0, v30

    invoke-static {v0, v1, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_5
    move-exception v2

    :try_start_13
    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0b0B;->A00(Ljava/io/File;)V

    invoke-static/range {v29 .. v29}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "carousel first frame snapshot write failed"

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v4, LX/0af6;

    invoke-direct {v4, v1, v0}, LX/0af6;-><init>(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v5}, LX/0Ot4;->A04()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_19
    invoke-virtual/range {v26 .. v26}, LX/0Y4N;->A01()V

    return-object v4

    :catchall_4
    move-exception v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :catchall_5
    move-exception v2

    :goto_8
    invoke-virtual {v5}, LX/0Ot4;->A04()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-virtual/range {v26 .. v26}, LX/0Y4N;->A01()V

    throw v2

    :catchall_6
    move-exception v2

    :try_start_14
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v2

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0ieN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    iget-object v9, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v5, v7, LX/0ieN;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v4, v0, LX/0qb0;->A02:Ljava/lang/Float;

    const-string v3, "AutoClipUploader"

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v9}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cover.jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v10

    const/4 v7, 0x0

    :try_start_15
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b
    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    float-to-long v11, v1

    const/16 v14, 0x438

    const/16 v15, 0x780

    const/4 v13, 0x2

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-static {v0, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    sget-object v4, LX/0bWk;->A00:LX/0bWk;

    invoke-static {v8}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v1, v5, v2, v0}, LX/0bWk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :try_start_18
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_d
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :catchall_7
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1a
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_6
    move-exception v1

    :try_start_1b
    const-string v0, "Could not read a suggested clip\'s cover frame"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catch_7
    move-exception v1

    :try_start_1c
    const-string v0, "Could not upload a suggested clip\'s cover"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_8
    move-exception v1

    const-string v0, "Out of memory reading a suggested clip\'s cover frame"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :cond_1d
    :goto_c
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :try_start_1d
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_e
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    :catch_9
    :goto_d
    const/4 v7, 0x1

    :catch_a
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catchall_9
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :try_start_1e
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    :catch_b
    throw v0

    :cond_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ieN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v7, LX/0ieN;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0ieN;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0ovT;

    invoke-direct {v1, v2, v0}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "save customizations"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v6, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    move-object v4, v6

    iget-object v5, v7, LX/0ieN;->A03:Ljava/lang/String;

    :try_start_1f
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v8}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    invoke-static {v3, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_a
    move-exception v1

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_23
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_f
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_20

    return-object v6

    :cond_20
    const-string v0, "GhostVideoSegmentHelper"

    invoke-static {v0, v1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v7, LX/0ieN;->A03:Ljava/lang/String;

    :try_start_24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-static {v1, v0, v2}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, -0xcccccd

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v5}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-static {v4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-static {v2, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_10
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_10
    new-instance v4, LX/00oV;

    invoke-direct {v4, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ieN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BwB;

    iget-object v10, v7, LX/0ieN;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    const-string v6, "mh_cover_"

    const/4 v8, 0x0

    :try_start_25
    sget-object v4, LX/0HMb;->A00:LX/0HMb;

    iget-object v3, v5, LX/0BwB;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0BwB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0HMb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c

    :try_start_26
    invoke-static {v4, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    goto :goto_11
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c

    :catchall_e
    move-exception v1

    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_29
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_c

    :catch_c
    :goto_11
    iget-object v6, v5, LX/0BwB;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0BwB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0ieN;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0dlJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0dlJ;->A03:Landroid/content/Context;

    iput-object v3, v4, LX/0dlJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0dlJ;->A08:Ljava/util/List;

    iput-object v8, v4, LX/0dlJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v4, LX/0dlJ;->A02:I

    iput v0, v4, LX/0dlJ;->A01:I

    iput-object v2, v4, LX/0dlJ;->A09:Ljava/util/Map;

    const/high16 v11, 0x44870000    # 1080.0f

    const v9, 0x3f2d097b

    mul-float/2addr v9, v11

    sub-float v8, v11, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    const/high16 v6, 0x44f00000    # 1920.0f

    const v0, 0x3eec8889

    mul-float/2addr v0, v6

    sub-float v0, v6, v0

    div-float/2addr v0, v1

    invoke-static {v8, v11}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v6}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v8, v9

    invoke-static {v8, v11}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v9

    invoke-static {v0, v6}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dlJ;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0dlJ;->A00:I

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0dlJ;->A0A:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0dlJ;->A0B:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0BwB;->A02:LX/021X;

    iget-object v0, v7, LX/0ieN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0M3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M3P;->A00:LX/0Xgh;

    iput-object v0, v1, LX/0M3P;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
