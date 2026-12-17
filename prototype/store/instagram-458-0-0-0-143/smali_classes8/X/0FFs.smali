.class public final LX/0FFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/0pSI;

.field public A02:LX/0pSI;

.field public A03:LX/0pSI;

.field public A04:LX/0pSI;

.field public A05:LX/0pSI;

.field public A06:LX/0pSI;

.field public A07:LX/0pSI;

.field public A08:LX/00Bq;

.field public A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

.field public A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public A0B:LX/0PUv;

.field public A0C:LX/0HG4;

.field public A0D:LX/0PvX;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00(Landroid/graphics/Bitmap$Config;LX/04ws;LX/0FFA;)LX/0FI2;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0FFA;->A01:LX/0Pt8;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Pt8;->getWidth()I

    move-result v4

    invoke-interface {v0}, LX/0Pt8;->getHeight()I

    move-result v0

    const/4 v12, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v12, v12, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0FFs;->A0B:LX/0PUv;

    invoke-interface {v0, v3, v2}, LX/0PUv;->Awx(Landroid/graphics/Rect;LX/0FFA;)LX/0FGA;

    move-result-object v4

    new-instance v11, LX/0FGZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0FGZ;->A00:LX/0FGA;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0FFs;->A02:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_12

    const/4 v3, 0x1

    if-eq v5, v3, :cond_10

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const/4 v0, 0x3

    if-ne v5, v0, :cond_12

    new-instance v10, LX/0NYP;

    invoke-direct {v10}, LX/0NYP;-><init>()V

    :goto_0
    check-cast v10, LX/0PsH;

    :goto_1
    iget-object v0, v13, LX/0FFs;->A06:LX/0pSI;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v9, LX/0FGy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0FGy;->A00:LX/0PsH;

    iput-object v4, v9, LX/0FGy;->A01:LX/0FGA;

    iput-boolean v5, v9, LX/0FGy;->A04:Z

    new-instance v3, LX/0Ny0;

    invoke-direct {v3, v9}, LX/0Ny0;-><init>(LX/0FGy;)V

    iput-object v3, v9, LX/0FGy;->A02:LX/0PUw;

    new-instance v0, LX/0FH1;

    invoke-direct {v0, v4, v3, v5}, LX/0FH1;-><init>(LX/0FGA;LX/0PUw;Z)V

    iput-object v0, v9, LX/0FGy;->A03:LX/0FH1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0FFs;->A04:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_f

    new-instance v4, LX/0FH2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0FH2;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/0FFs;->A0C:LX/0HG4;

    if-nez p1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    iget-object v0, v13, LX/0FFs;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0FHK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0FHK;->A03:LX/0HG4;

    iput-object v9, v8, LX/0FHK;->A02:LX/0FGy;

    iput-object v1, v8, LX/0FHK;->A00:Landroid/graphics/Bitmap$Config;

    iput-object v0, v8, LX/0FHK;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v8, LX/0FHK;->A01:Landroid/util/SparseArray;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v1, p2

    if-eqz p2, :cond_e

    iget-object v7, v1, LX/0Ikq;->A05:LX/02rI;

    iget-object v6, v1, LX/0Ikq;->A02:LX/0Ik1;

    :goto_3
    invoke-interface/range {v19 .. v19}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/0FFA;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0FFs;->A0C:LX/0HG4;

    iget-object v2, v13, LX/0FFs;->A00:LX/0pSI;

    invoke-interface {v2}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v2, v13, LX/0FFs;->A01:LX/0pSI;

    invoke-interface {v2}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v2, v13, LX/0FFs;->A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    move-object/from16 v18, v2

    iget-boolean v2, v13, LX/0FFs;->A0H:Z

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-eqz p2, :cond_d

    iget-boolean v2, v1, LX/0Ikq;->A0D:Z

    if-ne v2, v5, :cond_d

    :cond_1
    const/4 v15, 0x1

    :goto_4
    iget-boolean v4, v13, LX/0FFs;->A0I:Z

    iget-boolean v3, v13, LX/0FFs;->A0J:Z

    if-eqz p2, :cond_2

    iget-boolean v1, v1, LX/0Ikq;->A0J:Z

    const/4 v2, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0FHY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FHY;->A03:LX/0HG4;

    move/from16 v0, v17

    iput v0, v1, LX/0FHY;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0FHY;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FHY;->A02:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean v15, v1, LX/0FHY;->A04:Z

    iput-boolean v4, v1, LX/0FHY;->A05:Z

    iput-boolean v3, v1, LX/0FHY;->A06:Z

    iput-boolean v2, v1, LX/0FHY;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0FFs;->A03:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v2, v14

    new-instance v4, LX/0FHt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0FHt;->A04:LX/0Pj4;

    iput-object v9, v4, LX/0FHt;->A07:LX/0FGy;

    iput-object v1, v4, LX/0FHt;->A06:LX/0FHY;

    iput-boolean v0, v4, LX/0FHt;->A09:Z

    const/4 v0, 0x0

    if-nez v14, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, LX/0FHt;->A0A:Z

    if-nez v14, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v4, LX/0FHt;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0FGZ;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v0}, LX/0Pt8;->getWidth()I

    move-result v0

    iput v0, v4, LX/0FHt;->A01:I

    iget-object v0, v11, LX/0FGZ;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v0}, LX/0Pt8;->getHeight()I

    move-result v0

    iput v0, v4, LX/0FHt;->A00:I

    iget-object v0, v11, LX/0FGZ;->A00:LX/0FGA;

    iget v1, v0, LX/0FGA;->A01:I

    invoke-virtual {v11}, LX/0FGZ;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v14, 0x1

    cmp-long v2, v0, v14

    if-gez v2, :cond_6

    const-wide/16 v0, 0x1

    :cond_6
    long-to-int v2, v0

    iput v2, v4, LX/0FHt;->A03:I

    iput v2, v4, LX/0FHt;->A02:I

    iput-boolean v5, v4, LX/0FHt;->A0B:Z

    new-instance v0, LX/0FHu;

    invoke-direct {v0, v4}, LX/0FHu;-><init>(LX/0FHt;)V

    iput-object v0, v4, LX/0FHt;->A05:LX/0FHu;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v1, v13, LX/0FFs;->A0C:LX/0HG4;

    invoke-interface/range {v19 .. v19}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/0FHw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FHw;->A0F:LX/0HG4;

    iput-object v10, v3, LX/0FHw;->A08:LX/0PsH;

    iput-object v11, v3, LX/0FHw;->A07:LX/0Pj4;

    iput-object v9, v3, LX/0FHw;->A0B:LX/0FGy;

    iput-boolean v0, v3, LX/0FHw;->A0I:Z

    iput-object v4, v3, LX/0FHw;->A09:LX/0Pqq;

    iput-object v8, v3, LX/0FHw;->A0A:LX/0PSH;

    iput-object v7, v3, LX/0FHw;->A0E:LX/02rI;

    iput-object v6, v3, LX/0FHw;->A0D:LX/0Ik1;

    const/4 v1, 0x1

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/02rI;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iput-boolean v2, v3, LX/0FHw;->A0H:Z

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/02rI;->A01:Z

    if-ne v0, v5, :cond_c

    :goto_5
    iput-boolean v1, v3, LX/0FHw;->A0G:Z

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    if-nez v2, :cond_a

    iget v2, v7, LX/02rI;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_b

    iget-object v1, v7, LX/02rI;->A03:[F

    :cond_a
    :goto_6
    iput-object v1, v3, LX/0FHw;->A0J:[F

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0FHw;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0FHw;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0FHw;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/0FHw;->A04:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, v3, LX/0FHw;->A02:I

    invoke-static {v3}, LX/0FHw;->A01(LX/0FHw;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0FFs;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-object v0, v3, LX/0FHw;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-object v4, v13, LX/0FFs;->A08:LX/00Bq;

    iget-object v2, v13, LX/0FFs;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0FI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FI2;->A02:LX/0PvW;

    iput-boolean v12, v1, LX/0FI2;->A06:Z

    new-instance v0, LX/0FIJ;

    invoke-direct {v0, v1}, LX/0FIJ;-><init>(LX/0FI2;)V

    iput-object v0, v1, LX/0FI2;->A04:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0FI2;->A03:LX/0FHw;

    iput-object v4, v1, LX/0FI2;->A01:LX/00Bq;

    iput-object v2, v1, LX/0FI2;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v12, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v7, v6

    goto/16 :goto_3

    :cond_f
    move-object v4, v6

    move-object v8, v6

    goto/16 :goto_2

    :cond_10
    invoke-direct {v13, v2}, LX/0FFs;->A01(LX/0FFA;)LX/0FGq;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-direct {v13, v2}, LX/0FFs;->A01(LX/0FFA;)LX/0FGq;

    move-result-object v0

    const/4 v3, 0x0

    :goto_7
    new-instance v10, LX/0FGt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0FGt;->A01:LX/0FGq;

    iput-boolean v3, v10, LX/0FGt;->A02:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v10, LX/0FGt;->A00:Landroid/util/SparseArray;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_12
    new-instance v10, LX/0NYO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method private final A01(LX/0FFA;)LX/0FGq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, LX/0FFs;->A05:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0FGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0FGi;->A01:Z

    const-string v1, "anim://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FGi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0FFs;->A0D:LX/0PvX;

    if-eqz v0, :cond_0

    new-instance v1, LX/0FGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FGq;->A00:LX/1ABo;

    iput-object v0, v1, LX/0FGq;->A02:LX/0PvX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0FGq;->A03:Ljava/util/LinkedHashSet;

    new-instance v0, LX/0FGs;

    invoke-direct {v0, v1}, LX/0FGs;-><init>(LX/0FGq;)V

    iput-object v0, v1, LX/0FGq;->A01:LX/0FGs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "backingCache is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 3

    instance-of v0, p1, LX/0KEs;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move-object v1, p1

    check-cast v1, LX/0KEs;

    monitor-enter p1

    :try_start_0
    iget-object v0, v1, LX/0KEs;->A00:LX/0FFA;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0FFA;->A01:LX/0Pt8;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p1

    monitor-enter p1

    :try_start_1
    iget-object v1, v1, LX/0KEs;->A00:LX/0FFA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt8;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, v2, v1}, LX/0FFs;->A00(Landroid/graphics/Bitmap$Config;LX/04ws;LX/0FFA;)LX/0FI2;

    move-result-object v1

    iget-object v0, p0, LX/0FFs;->A07:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0HtU;

    invoke-direct {v0, v1}, LX/0HtU;-><init>(LX/0PvW;)V

    :goto_3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    new-instance v0, LX/0FIK;

    invoke-direct {v0, v1}, LX/0FIK;-><init>(LX/0PvW;)V

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A03(LX/0qWG;)Z
    .locals 1

    instance-of v0, p1, LX/0KEs;

    return v0
.end method

.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v4, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0KEs;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move-object v3, v6

    check-cast v3, LX/0KEs;

    monitor-enter v6

    :try_start_0
    iget-object v0, v3, LX/0KEs;->A00:LX/0FFA;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0FFA;->A01:LX/0Pt8;

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v6

    monitor-enter v6

    :try_start_1
    iget-object v0, v3, LX/0KEs;->A00:LX/0FFA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FFA;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const-string v1, "unknown_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0FFs;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v0, :cond_4

    move-object v11, v0

    check-cast v11, LX/0NYR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0NYR;->A00:LX/0pSI;

    invoke-interface {v10}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    iget-object v12, v11, LX/0NYR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v12, :cond_4

    iget-object v10, v11, LX/0NYR;->A02:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v10, v14, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v10

    if-ne v10, v4, :cond_4

    iget-object v10, v11, LX/0NYR;->A02:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v15, "DrawableCreation_start"

    sget-object v18, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    :try_start_2
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v3, LX/0KEs;->A00:LX/0FFA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Pt8;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    :cond_5
    invoke-direct {v8, v5, v7, v10}, LX/0FFs;->A00(Landroid/graphics/Bitmap$Config;LX/04ws;LX/0FFA;)LX/0FI2;

    move-result-object v6

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v6, LX/01to;

    invoke-direct {v6, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_8

    check-cast v6, LX/0PvW;

    iget-object v2, v8, LX/0FFs;->A07:LX/0pSI;

    invoke-interface {v2}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, LX/0HtU;

    invoke-direct {v2, v6}, LX/0HtU;-><init>(LX/0PvW;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    if-eqz v0, :cond_6

    check-cast v0, LX/0NYR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NYR;->A00:LX/0pSI;

    invoke-interface {v3}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v10, v0, LX/0NYR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_6

    iget-object v1, v0, LX/0NYR;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10, v1, v12, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v1

    if-ne v1, v4, :cond_6

    iget-object v1, v0, LX/0NYR;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "DrawableCreation_end"

    sget-object v16, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v0, LX/0NYR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v6, v10

    move v8, v12

    move-wide v10, v14

    move-object/from16 v12, v16

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_6
    check-cast v2, Landroid/graphics/drawable/Drawable;

    return-object v2

    :cond_7
    new-instance v2, LX/0FIK;

    invoke-direct {v2, v6}, LX/0FIK;-><init>(LX/0PvW;)V

    goto :goto_3

    :cond_8
    instance-of v0, v5, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_9

    const-string v0, "uri_source"

    invoke-virtual {v3, v0}, LX/06Sm;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v5

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v5

    :catchall_3
    move-exception v5

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_9
    throw v5
.end method
