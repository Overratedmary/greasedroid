.class public abstract LX/0uj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NPR;LX/04sa;IZZZZZZZZZ)LX/0qOD;
    .locals 15

    const/4 v10, 0x1

    move-object/from16 v1, p2

    if-eqz p6, :cond_4

    sget-object v2, LX/04sq;->A00:LX/04sq;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v7, LX/04ss;

    move/from16 v11, p8

    move/from16 v14, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v7 .. v14}, LX/04ss;-><init>(LX/0iHi;ZZZZZZ)V

    new-instance v0, LX/04st;

    invoke-direct {v0, v2, v8, v7, v8}, LX/04st;-><init>(LX/00Pm;LX/0PKT;LX/04ss;Lkotlin/jvm/functions/Function3;)V

    new-instance v13, LX/04sv;

    move/from16 v3, p7

    move/from16 v2, p12

    invoke-direct {v13, v0, v1, v3, v2}, LX/04sv;-><init>(LX/04st;LX/04sa;ZZ)V

    :goto_0
    if-nez p4, :cond_5

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/04sw;->A01(Landroid/content/Context;I)I

    move-result v7

    int-to-double v2, v7

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v4

    mul-double/2addr v2, v8

    const-wide/high16 v4, 0x4119000000000000L    # 409600.0

    div-double/2addr v2, v4

    double-to-int v0, v2

    int-to-double v4, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v6, v2

    iget v0, v1, LX/04sa;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    int-to-long v4, v7

    int-to-long v2, v0

    mul-long/2addr v4, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const-wide/32 v4, 0x7fffffff

    :cond_1
    long-to-int v3, v4

    iget v2, v1, LX/04sa;->A01:I

    new-instance v0, LX/04sx;

    invoke-direct {v0, v1}, LX/04sx;-><init>(LX/04sa;)V

    new-instance v14, LX/04sy;

    move-object/from16 v12, p1

    move-object p0, v0

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v6

    invoke-direct/range {v14 .. v19}, LX/04sy;-><init>(LX/04sx;LX/0NPR;III)V

    iget-boolean v0, v1, LX/04sa;->A0B:Z

    if-eqz v0, :cond_3

    new-instance p0, LX/04tA;

    invoke-direct {p0}, LX/04tA;-><init>()V

    :goto_1
    iget-object v0, v1, LX/04sa;->A06:Ljava/util/Set;

    new-instance v11, LX/04sw;

    move/from16 p2, p5

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v17}, LX/04sw;-><init>(LX/0NPR;LX/0pZE;LX/04sy;LX/04tA;Ljava/util/Set;Z)V

    iget-boolean v0, v1, LX/04sa;->A0A:Z

    iget v1, v1, LX/04sa;->A02:I

    iput-boolean v0, v11, LX/04sw;->A01:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1, v10}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v0, v11, LX/04sw;->A00:Ljava/util/concurrent/Semaphore;

    :cond_2
    return-object v11

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    new-instance v13, LX/0GDL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0GDL;->A00:LX/04sa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    move/from16 v0, p3

    invoke-static {p0, v0}, LX/04sw;->A01(Landroid/content/Context;I)I

    move-result v2

    iget v0, v1, LX/04sa;->A00:I

    if-nez v0, :cond_6

    const/4 v0, 0x3

    :cond_6
    int-to-long v2, v2

    int-to-long v4, v0

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    const-wide/32 v2, 0x7fffffff

    :cond_7
    long-to-int v4, v2

    iget v5, v1, LX/04sa;->A01:I

    new-instance v3, LX/04va;

    move v6, v4

    move v7, v5

    move v8, v4

    invoke-direct/range {v3 .. v8}, LX/04va;-><init>(IIIII)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0kJV;

    invoke-direct {v2, v3, v0}, LX/0kJV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v6

    sget-object v0, LX/0lOF;->A06:LX/18zj;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0yeN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0yeN;->A02:LX/0pSI;

    iput-object v0, v5, LX/0yeN;->A04:LX/18zj;

    iput-boolean v10, v5, LX/0yeN;->A09:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0yeN;->A05:Ljava/lang/Object;

    const/16 v3, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v10}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v5, LX/0yeN;->A08:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/0yeN;->A02:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/04va;

    const v0, 0x7fffffff

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0swR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0swR;->A01:LX/04va;

    iput v0, v2, LX/0swR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0yeN;->A03:LX/0swR;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0yeN;->A01:J

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0yeN;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, v5, LX/0yeN;->A06:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/02A1;->Gsh(LX/0pSa;)V

    iget-boolean v0, v1, LX/04sa;->A0A:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/04sa;->A02:I

    new-instance v4, Ljava/util/concurrent/Semaphore;

    invoke-direct {v4, v0, v10}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    :cond_8
    new-instance v2, LX/0lOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lOF;->A00:LX/0PvX;

    iput-object v13, v2, LX/0lOF;->A01:LX/0pZE;

    iput-object v4, v2, LX/0lOF;->A03:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02A1;->Gsh(LX/0pSa;)V

    new-instance v1, LX/0lOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0lOX;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lOF;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
