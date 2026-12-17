.class public final LX/0Ba6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public A00:J

.field public final A01:LX/0Dom;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:J

.field public final A04:LX/02rO;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/02rO;LX/0Dom;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function3;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/0Ba6;->A03:J

    iput-object p1, p0, LX/0Ba6;->A04:LX/02rO;

    iput-object p5, p0, LX/0Ba6;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0Ba6;->A01:LX/0Dom;

    iput-object p3, p0, LX/0Ba6;->A02:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0Ba6;->A05:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/02rN;LX/0Ba6;LX/0qWG;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/0Ba6;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v0, p0, LX/02rN;->A03:LX/04ws;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06Sb;

    return-object v0

    :cond_0
    const-string v0, "Could not create an image data model"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A01()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Image result callbacks and application must run on the UI thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 19

    move-object/from16 v16, p3

    invoke-static {}, LX/0Ba6;->A01()V

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vl;

    if-eqz v2, :cond_4

    :try_start_0
    move-object/from16 v3, p2

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {v16 .. v16}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    move-object/from16 v17, p0

    move-object/from16 v8, p1

    move/from16 p0, p8

    move/from16 p1, p9

    if-nez v18, :cond_2

    check-cast v16, LX/06Sb;

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qWG;

    invoke-interface {v4}, LX/0qWG;->CDQ()LX/0qQz;

    move-result-object v7

    iget-object v4, v3, LX/0Ba6;->A04:LX/02rO;

    invoke-virtual {v2}, LX/04vl;->A07()LX/04vl;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/02rO;->A03(Ljava/io/Closeable;)V

    iget-object v10, v4, LX/02rO;->A0K:LX/02rU;

    iget-object v5, v8, LX/02rN;->A03:LX/04ws;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Ikq;->A01:LX/05AF;

    iget-object v6, v5, LX/0Ikq;->A00:Landroid/graphics/PointF;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/04zJ;

    invoke-direct {v13, v6, v9}, LX/04zJ;-><init>(Landroid/graphics/PointF;LX/05AF;)V

    iget-object v15, v5, LX/0Ikq;->A05:LX/02rI;

    iget-object v14, v5, LX/0Ikq;->A04:LX/0vz1;

    iget-object v11, v5, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    iget-object v12, v10, LX/02rU;->A01:Landroid/graphics/Rect;

    invoke-virtual/range {v10 .. v16}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v9, v5, LX/04ws;->A01:I

    invoke-virtual {v10, v9}, LX/02rU;->A00(I)V

    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, LX/02rO;->A0M:LX/02rU;

    const/4 v6, 0x1

    invoke-virtual {v5, v9}, LX/02rU;->A01(I)V

    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p8, :cond_0

    iget-object v5, v4, LX/02rO;->A04:LX/02rU;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, LX/02rU;->A04(Z)V

    :cond_0
    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p9, :cond_1

    iget-object v15, v4, LX/02rO;->A0I:LX/02rQ;

    iget-wide v5, v3, LX/0Ba6;->A03:J

    invoke-virtual {v4}, LX/02rO;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move/from16 p1, p5

    move-wide/from16 p2, v5

    move-object/from16 v18, v8

    move-object/from16 p0, v7

    invoke-virtual/range {v15 .. v22}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/02rO;->A0I:LX/02rQ;

    iget-wide v5, v3, LX/0Ba6;->A03:J

    invoke-virtual {v9, v8, v7, v5, v6}, LX/02rQ;->Fgu(LX/02rN;LX/0qQz;J)V

    :goto_0
    invoke-static {v3, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/0Ba6;->A01:LX/0Dom;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Dom;->HuR(LX/02rO;)V

    goto :goto_1

    :cond_2
    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0Ba6;->A03(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Throwable;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A03(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Throwable;ZZ)V
    .locals 13

    invoke-static {}, LX/0Ba6;->A01()V

    iget-wide v0, p2, LX/0Ba6;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p2, LX/0Ba6;->A00:J

    iget-object v5, p2, LX/0Ba6;->A04:LX/02rO;

    iget-object v4, v5, LX/02rO;->A0K:LX/02rU;

    move-object v9, p1

    iget-object v3, p1, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v2, p1, LX/02rN;->A03:LX/04ws;

    invoke-static {v3, v4, v2}, LX/04zH;->A00(Landroid/content/res/Resources;LX/02rU;LX/04ws;)V

    invoke-static {p2, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_0

    iget-object v3, v5, LX/02rO;->A04:LX/02rU;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/02rU;->A04(Z)V

    :cond_0
    invoke-static {p2, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v10, p3

    if-eqz p5, :cond_3

    iget-object v6, v5, LX/02rO;->A0I:LX/02rQ;

    iget-wide v11, p2, LX/0Ba6;->A03:J

    iget-object v3, v4, LX/02rU;->A04:LX/06Sb;

    instance-of v2, v3, LX/02sD;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/02sD;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    move-object v8, p0

    invoke-virtual/range {v6 .. v12}, LX/02rQ;->FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V

    :goto_0
    invoke-static {p2, v0, v1}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p2, LX/0Ba6;->A01:LX/0Dom;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0Dom;->HuR(LX/02rO;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v5, LX/02rO;->A0I:LX/02rQ;

    iget-wide v2, p2, LX/0Ba6;->A03:J

    invoke-virtual {v4, p1, v10, v2, v3}, LX/02rQ;->Fgr(LX/02rN;Ljava/lang/Throwable;J)V

    goto :goto_0
.end method

.method public static final A04(LX/0Ba6;J)Z
    .locals 5

    iget-wide v1, p0, LX/0Ba6;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Ba6;->A03:J

    iget-object v0, p0, LX/0Ba6;->A04:LX/02rO;

    iget-wide v1, v0, LX/02rO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FBV()V
    .locals 4

    invoke-static {}, LX/0Ba6;->A01()V

    iget-wide v2, p0, LX/0Ba6;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Ba6;->A00:J

    return-void
.end method

.method public final FWI(LX/06Rd;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ba6;->A01()V

    move-object v6, p0

    iget-wide v4, p0, LX/0Ba6;->A03:J

    iget-object v3, p0, LX/0Ba6;->A04:LX/02rO;

    iget-wide v1, v3, LX/02rO;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v5, v3, LX/02rO;->A02:LX/02rN;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v2

    check-cast v1, LX/04vl;

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v8

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/0Ba6;->A03(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Throwable;ZZ)V

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final FuL(LX/06Rd;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ba6;->A01()V

    move-object v7, p0

    iget-wide v5, p0, LX/0Ba6;->A03:J

    iget-object v3, p0, LX/0Ba6;->A04:LX/02rO;

    iget-wide v1, v3, LX/02rO;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v6, v3, LX/02rO;->A02:LX/02rN;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04vl;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/04vl;->close()V

    :cond_0
    invoke-virtual {p0, v4}, LX/0Ba6;->FWI(LX/06Rd;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0Ba6;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/0Ba6;->A00:J

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qWG;

    invoke-virtual {v4}, LX/06Rd;->A0B()Z

    move-result v13

    invoke-virtual {v4}, LX/06Rd;->A0B()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    iget-object v5, v4, LX/06Rd;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    const-string/jumbo v0, "origin"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_0
    const/4 v10, 0x1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v5

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ba6;->A05:Ljava/util/concurrent/Executor;

    instance-of v1, v8, LX/0qQm;

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/02rN;->A03:LX/04ws;

    iget-object v1, v1, LX/04ws;->A0F:LX/0qLd;

    if-nez v1, :cond_9

    goto :goto_2

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    :goto_1
    if-nez v0, :cond_6

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, LX/0oLt;

    invoke-direct/range {v4 .. v14}, LX/0oLt;-><init>(LX/02rr;LX/02rN;LX/0Ba6;LX/0qWG;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    goto :goto_5

    :catch_1
    move-exception v8

    goto :goto_4

    :goto_3
    return-void

    :catch_2
    move-exception v8

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vl;

    if-eqz v2, :cond_8

    :try_start_2
    invoke-static {p0, v11, v12}, LX/0Ba6;->A04(LX/0Ba6;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move v9, v13

    move v10, v14

    invoke-static/range {v5 .. v10}, LX/0Ba6;->A03(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Throwable;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-virtual {v2}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v8

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_8
    throw v8

    :cond_9
    invoke-static {v6, p0, v8}, LX/0Ba6;->A00(LX/02rN;LX/0Ba6;LX/0qWG;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v5 .. v14}, LX/0Ba6;->A02(LX/02rr;LX/02rN;LX/0Ba6;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method

.method public final G45(LX/06Rd;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ba6;->A01()V

    iget-wide v4, p0, LX/0Ba6;->A03:J

    iget-object v3, p0, LX/0Ba6;->A04:LX/02rO;

    iget-wide v1, v3, LX/02rO;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/04yZ;->A01(LX/06Rd;LX/02rO;)V

    iget-object v0, p0, LX/0Ba6;->A01:LX/0Dom;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Dom;->HuR(LX/02rO;)V

    :cond_0
    return-void
.end method
