.class public final LX/0lOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOD;
.implements LX/0pSa;


# static fields
.field public static final A04:LX/0pSb;

.field public static final A05:LX/0pSb;

.field public static final A06:LX/18zj;


# instance fields
.field public A00:LX/0PvX;

.field public A01:LX/0pZE;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/Semaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kLa;->A00:LX/0kLa;

    sput-object v0, LX/0lOF;->A06:LX/18zj;

    sget-object v0, LX/0kKL;->A00:LX/0kKL;

    sput-object v0, LX/0lOF;->A05:LX/0pSb;

    sget-object v0, LX/0kKK;->A00:LX/0kKK;

    sput-object v0, LX/0lOF;->A04:LX/0pSb;

    return-void
.end method


# virtual methods
.method public final Afe(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01kQ;
    .locals 14

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v13, p6

    move-object v3, v1

    move v10, v9

    move v11, v8

    invoke-virtual/range {v0 .. v13}, LX/0lOF;->Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;

    move-result-object v0

    return-object v0
.end method

.method public final Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;
    .locals 22

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v14, p2

    move-object/from16 v16, p6

    move-object/from16 v5, p7

    move/from16 v4, p9

    invoke-interface {v14}, LX/0Feo;->length()I

    move-result v7

    iget-object v3, v6, LX/0lOF;->A03:Ljava/util/concurrent/Semaphore;

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    move/from16 v11, p8

    move/from16 v20, p10

    move/from16 v21, p12

    if-nez v3, :cond_1

    const-class v8, LX/0lOF;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v12, v6, LX/0lOF;->A01:LX/0pZE;

    move/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v21}, LX/0pZE;->Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/01kK;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    monitor-exit v8

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v12, v6, LX/0lOF;->A01:LX/0pZE;

    move/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v21}, LX/0pZE;->Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/01kK;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    if-eqz v1, :cond_5

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/01kK;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz p11, :cond_3

    iget-object v1, v9, LX/01kK;->A01:LX/06uw;

    iget v14, v1, LX/06uw;->A04:I

    iget-object v13, v1, LX/06uw;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/06uw;->A06:LX/01gS;

    iget v1, v1, LX/06uw;->A05:I

    sget-object v15, LX/0lOF;->A05:LX/0pSb;

    sget-object v2, LX/04zQ;->A03:LX/0pNY;

    invoke-static {v8, v15, v2, v0, v0}, LX/0iEi;->A00(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)LX/04vo;

    move-result-object v2

    sget-object v0, LX/0lOF;->A04:LX/0pSb;

    invoke-static {v0, v2}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0lOF;->A02:Ljava/util/Map;

    new-instance v0, LX/0fGF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/0fGF;->A02:I

    iput v14, v0, LX/0fGF;->A03:I

    iput v7, v0, LX/0fGF;->A01:I

    iput v10, v0, LX/0fGF;->A00:F

    iput-object v13, v0, LX/0fGF;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0fGF;->A05:LX/01gS;

    iput v1, v0, LX/0fGF;->A04:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v1, LX/09BU;

    move-object/from16 v0, p4

    invoke-direct {v1, v0}, LX/09BU;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0lOF;->A00:LX/0PvX;

    invoke-interface {v0, v2, v1}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/04vl;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, LX/04vl;->close()V

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v0, v8}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_4
    iget-object v0, v9, LX/01kK;->A01:LX/06uw;

    iget v3, v0, LX/06uw;->A04:I

    iget-object v2, v0, LX/06uw;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/06uw;->A06:LX/01gS;

    iget v0, v0, LX/06uw;->A05:I

    new-instance v9, LX/01kQ;

    move-object v10, v8

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    move v14, v7

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V

    return-object v9
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v8

    :goto_4
    throw v0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :cond_5
    return-object v9
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v3

    const-string v2, "IgFrescoBitmapCacheAdapter"

    iget-object v0, v6, LX/0lOF;->A00:LX/0PvX;

    invoke-interface {v0}, LX/0qQf;->getSizeInBytes()I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0, v5, v1}, LX/0Ywr;->A00(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :catchall_3
    move-exception v3

    :goto_5
    const-string v1, "IgFrescoBitmapCacheAdapter::decodeAndMaybeAdd"

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/04tn;->A02(ILjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    new-instance v1, LX/09BU;

    invoke-direct {v1, v0}, LX/09BU;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lOF;->A00:LX/0PvX;

    invoke-interface {v0, v1}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v3}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWG;

    instance-of v0, v1, LX/0qQm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qQm;

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lOF;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fGF;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0fGF;->A02:I

    iget v1, v2, LX/0fGF;->A00:F

    move/from16 v4, p6

    if-gt v0, v4, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    iget v9, v2, LX/0fGF;->A03:I

    iget v10, v2, LX/0fGF;->A01:I

    iget-object v8, v2, LX/0fGF;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0fGF;->A05:LX/01gS;

    iget v11, v2, LX/0fGF;->A04:I

    new-instance v5, LX/01kQ;

    invoke-direct/range {v5 .. v11}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, LX/04vl;->close()V

    if-eqz v5, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, v5, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    invoke-interface {p2, v0}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v9, v5, LX/01kQ;->A01:I

    iget v10, v5, LX/01kQ;->A00:I

    iget-object v8, v5, LX/01kQ;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/01kQ;->A04:LX/01gS;

    iget v11, v5, LX/01kQ;->A02:I

    new-instance v5, LX/01kQ;

    invoke-direct/range {v5 .. v11}, LX/01kQ;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;III)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/04vl;->close()V

    throw v0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    return-object v5
.end method

.method public final BGG()I
    .locals 1

    iget-object v0, p0, LX/0lOF;->A00:LX/0PvX;

    invoke-interface {v0}, LX/0qQf;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public final BGN()I
    .locals 1

    iget-object v0, p0, LX/0lOF;->A00:LX/0PvX;

    invoke-interface {v0}, LX/0PvX;->CXg()LX/04va;

    move-result-object v0

    iget v0, v0, LX/04va;->A02:I

    return v0
.end method

.method public final Bdv()Ljava/util/concurrent/Semaphore;
    .locals 1

    iget-object v0, p0, LX/0lOF;->A03:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method public final Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;
    .locals 7

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v0, p0

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0lOF;->Awo(Lcom/instagram/common/typedurl/ImageCacheKey;LX/02rG;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    move-result-object v0

    return-object v0
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/09BU;

    invoke-direct {v2, p1}, LX/09BU;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0lOF;->A00:LX/0PvX;

    new-instance v0, LX/0kJE;

    invoke-direct {v0, v2}, LX/0kJE;-><init>(LX/09BU;)V

    invoke-interface {v1, v0}, LX/0qQf;->Gv1(LX/18zY;)I

    return-void
.end method

.method public final Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v1, LX/0lOF;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final trim(LX/04cr;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01kG;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/01kG;->A00:Z

    :cond_0
    return-void
.end method
