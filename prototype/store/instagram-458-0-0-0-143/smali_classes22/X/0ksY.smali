.class public final LX/0ksY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public volatile A00:Z

.field public volatile A01:Z

.field public volatile A02:Z

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0hTj;

.field public final synthetic A08:LX/0eSK;


# direct methods
.method public constructor <init>(LX/0hTj;LX/0eSK;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0ksY;->A03:I

    iput-object p1, p0, LX/0ksY;->A07:LX/0hTj;

    iput p4, p0, LX/0ksY;->A04:I

    iput p5, p0, LX/0ksY;->A06:I

    iput p6, p0, LX/0ksY;->A05:I

    iput-object p2, p0, LX/0ksY;->A08:LX/0eSK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 9

    iget-object v0, p0, LX/0ksY;->A08:LX/0eSK;

    iget-object v0, v0, LX/0eSK;->A02:LX/0gpf;

    iget v5, p0, LX/0ksY;->A03:I

    iget-boolean v4, p0, LX/0ksY;->A02:Z

    iget-object v6, v0, LX/0gpf;->A00:LX/0lv0;

    iget-object v3, v6, LX/0lv0;->A0D:LX/0qOH;

    if-nez v4, :cond_2

    sget-object v2, LX/0Cfe;->A02:LX/0Cfe;

    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/0qOH;->FCE(LX/0Cfe;)V

    :cond_0
    :goto_0
    iget-object v8, v6, LX/0lv0;->A0Q:LX/0jCn;

    iget-object v0, v8, LX/0jCn;->A03:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gzV;

    if-nez v4, :cond_1

    iget-object v0, v0, LX/0gzV;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A03:LX/0gx3;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gx3;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v2, LX/0jFu;->A0j:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, v2, LX/0jFu;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0qOH;->Fmz()V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0jCn;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMa;

    invoke-interface {v0, v5, v4}, LX/0qMa;->Fym(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ksY;->A00:Z

    iget-object v0, p0, LX/0ksY;->A08:LX/0eSK;

    iget-object v2, v0, LX/0eSK;->A02:LX/0gpf;

    iget v5, p0, LX/0ksY;->A03:I

    iget-boolean v0, p0, LX/0ksY;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0gpf;->A00:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0Q:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qOH;->FBv(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v4, v1, LX/0lv0;->A0Q:LX/0jCn;

    iget-object v0, v4, LX/0jCn;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMa;

    invoke-interface {v0, v5}, LX/0qMa;->Fyl(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0gpf;->A00:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, p1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, LX/0jCn;->A03(I)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0ksY;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ksY;->A01:Z

    iget-object v0, p0, LX/0ksY;->A08:LX/0eSK;

    iget-object v0, v0, LX/0eSK;->A02:LX/0gpf;

    iget v1, p0, LX/0ksY;->A03:I

    iget-object v0, v0, LX/0gpf;->A00:LX/0lv0;

    iget-object v5, v0, LX/0lv0;->A0Q:LX/0jCn;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0jCn;->A06:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d3i;->A03:LX/0d3i;

    if-eq v1, v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0jCn;->A04()Z

    move-result v1

    invoke-virtual {v5}, LX/0jCn;->A05()Z

    move-result v3

    if-eqz p1, :cond_1

    sget-object v0, LX/0d3i;->A01:LX/0d3i;

    :goto_0
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0jCn;->A04()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    :try_start_1
    invoke-virtual {v5}, LX/0jCn;->A05()Z

    move-result v0

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0d3i;->A02:LX/0d3i;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :cond_2
    monitor-exit v5

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/0jCn;->A00(LX/0jCn;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v5}, LX/0jCn;->A02(LX/0jCn;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 25

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iput-boolean v3, v2, LX/0ksY;->A00:Z

    iget-object v11, v2, LX/0ksY;->A07:LX/0hTj;

    iget-object v9, v2, LX/0ksY;->A08:LX/0eSK;

    move-object/from16 v1, p1

    if-nez v11, :cond_f

    iget-object v8, v9, LX/0eSK;->A01:LX/0hO3;

    iget v5, v2, LX/0ksY;->A04:I

    iget v0, v2, LX/0ksY;->A03:I

    sget-object v7, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {v1, v7}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v4, v8, LX/0hO3;->A07:Z

    if-eqz v4, :cond_0

    iget-object v11, v8, LX/0hO3;->A02:LX/0jCW;

    iget-object v4, v8, LX/0hO3;->A01:LX/0hHW;

    iget v15, v4, LX/0hHW;->A01:F

    iget v14, v4, LX/0hHW;->A02:F

    iget v13, v4, LX/0hHW;->A00:F

    iget-object v4, v8, LX/0hO3;->A03:LX/0jGn;

    iget-object v6, v4, LX/0jGn;->A0n:LX/0MMT;

    sget-object v4, LX/0MMT;->A0R:LX/0CIx;

    invoke-static {v4, v6}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v16

    iget-object v6, v8, LX/0hO3;->A05:LX/0lZr;

    if-nez v6, :cond_a

    const/4 v4, 0x0

    :goto_0
    iget-object v12, v11, LX/0jCW;->A00:Landroid/content/Context;

    new-instance v10, LX/0hJJ;

    invoke-direct {v10, v4, v11, v5, v0}, LX/0hJJ;-><init>(LX/0gpb;LX/0jCW;II)V

    sget-object v4, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v1, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [B

    if-nez v18, :cond_5

    const-string v4, "Main photo is null"

    invoke-static {v4}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    :goto_1
    sget-object v14, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v13, LX/0nVH;

    invoke-direct {v13, v10, v4}, LX/0nVH;-><init>(LX/0hJJ;Ljava/lang/Exception;)V

    :goto_2
    invoke-virtual {v14, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_3
    iget-object v4, v8, LX/0hO3;->A06:LX/0hVy;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v7}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v7, v8, LX/0hO3;->A03:LX/0jGn;

    invoke-virtual {v7}, LX/0jGn;->A0X()Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v1, v6}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    if-eqz v12, :cond_1

    invoke-static {v1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v3, :cond_4

    iget-object v3, v7, LX/0jGn;->A0n:LX/0MMT;

    sget-object v1, LX/0MMT;->A0R:LX/0CIx;

    invoke-static {v1, v3}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_4
    sget-object v1, LX/0hVy;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v10, LX/0oIG;

    move-object v11, v4

    move v13, v5

    move v14, v0

    invoke-direct/range {v10 .. v15}, LX/0oIG;-><init>(LX/0hVy;[BIIZ)V

    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_5
    iget-object v1, v9, LX/0eSK;->A02:LX/0gpf;

    iget-boolean v6, v2, LX/0ksY;->A02:Z

    sget-object v4, LX/0Cfe;->A02:LX/0Cfe;

    iget-object v3, v1, LX/0gpf;->A00:LX/0lv0;

    iget-object v2, v3, LX/0lv0;->A0D:LX/0qOH;

    const/4 v1, 0x0

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz v2, :cond_2

    invoke-interface {v2, v4, v1}, LX/0qOH;->FC3(LX/0Cfe;LX/0iZx;)V

    :cond_2
    iget-object v5, v3, LX/0lv0;->A0Q:LX/0jCn;

    iget-object v1, v5, LX/0jCn;->A03:LX/0GcR;

    iget-object v8, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_15

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gzV;

    if-eqz v6, :cond_3

    iget-object v1, v1, LX/0gzV;->A00:LX/0iDM;

    iget-object v1, v1, LX/0iDM;->A03:LX/0gx3;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0gx3;->A00:LX/0jFu;

    sget-object v1, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v1, v3, LX/0jFu;->A0j:Z

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v1, v3, LX/0jFu;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v7}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LIS;

    const-string v6, "Concurrent photo is null"

    if-nez v11, :cond_6

    invoke-static {v6}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [B

    if-nez v19, :cond_7

    invoke-static {v6}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    sget-object v6, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {v1, v6}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/16 v23, 0x0

    const/16 v24, 0x1

    if-ne v4, v3, :cond_8

    if-nez v16, :cond_8

    const/16 v23, 0x1

    :cond_8
    invoke-virtual {v11, v6}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_9

    if-nez v16, :cond_9

    :goto_7
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v4, LX/0oMk;

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v17, v10

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/0oMk;-><init>(Landroid/content/Context;LX/0hJJ;[B[BFFFZZ)V

    goto/16 :goto_8

    :cond_9
    const/16 v24, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0gpb;

    invoke-direct {v4, v6}, LX/0gpb;-><init>(LX/0lZr;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v8, LX/0hO3;->A03:LX/0jGn;

    invoke-virtual {v4}, LX/0jGn;->A0X()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v8, LX/0hO3;->A04:LX/0eWy;

    if-eqz v4, :cond_d

    iget-boolean v4, v8, LX/0hO3;->A07:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v8, v0}, LX/0hO3;->A00(LX/0LIS;LX/0hO3;I)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v13, v8, LX/0hO3;->A04:LX/0eWy;

    iget-object v12, v13, LX/0eWy;->A06:LX/0eOg;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0dsu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0dsu;->A00:LX/0LIS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v13, LX/0eWy;->A04:LX/0j1L;

    iget v6, v10, LX/0j1L;->A06:I

    const/4 v4, -0x1

    if-ne v6, v4, :cond_c

    invoke-static {v10}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v6

    :cond_c
    new-instance v4, LX/0lwS;

    invoke-direct {v4, v1, v13, v5, v0}, LX/0lwS;-><init>(LX/0LIS;LX/0eWy;II)V

    iget-object v14, v12, LX/0eOg;->A00:Landroid/os/Handler;

    new-instance v13, LX/0oBG;

    invoke-direct {v13, v11, v4, v12, v6}, LX/0oBG;-><init>(LX/0dsu;LX/0px6;LX/0eOg;I)V

    goto/16 :goto_2

    :cond_d
    iget-boolean v4, v8, LX/0hO3;->A07:Z

    if-eqz v4, :cond_0

    sget-object v4, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v1, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-static {v1, v8, v0}, LX/0hO3;->A00(LX/0LIS;LX/0hO3;I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v4

    const/16 v16, 0x0

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v4

    iget-object v10, v8, LX/0hO3;->A02:LX/0jCW;

    if-eqz v4, :cond_e

    iget-object v4, v8, LX/0hO3;->A03:LX/0jGn;

    iget-object v6, v4, LX/0jGn;->A0n:LX/0MMT;

    sget-object v4, LX/0MMT;->A0R:LX/0CIx;

    invoke-static {v4, v6}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v4

    if-nez v4, :cond_e

    const/16 v16, 0x1

    :cond_e
    sget-object v6, LX/0gNc;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0oHG;

    move-object v11, v4

    move-object v12, v10

    move v14, v5

    move v15, v0

    invoke-direct/range {v11 .. v16}, LX/0oHG;-><init>(LX/0jCW;[BIIZ)V

    :goto_8
    invoke-interface {v6, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_f
    iget-object v12, v9, LX/0eSK;->A01:LX/0hO3;

    iget v6, v2, LX/0ksY;->A04:I

    iget v0, v2, LX/0ksY;->A03:I

    iget v14, v2, LX/0ksY;->A06:I

    iget v5, v2, LX/0ksY;->A05:I

    sget-object v4, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {v1, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v12, LX/0hO3;->A00:LX/0hPU;

    const-string v1, "A Dual capture goes to the gallery only, not to a callback"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/0hPU;->A00(Ljava/lang/Exception;I)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v1, v12, v0}, LX/0hO3;->A00(LX/0LIS;LX/0hO3;I)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v1, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    invoke-static {v1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v4

    if-ne v4, v3, :cond_11

    iget-object v3, v12, LX/0hO3;->A03:LX/0jGn;

    iget-object v4, v3, LX/0jGn;->A0n:LX/0MMT;

    sget-object v3, LX/0MMT;->A0R:LX/0CIx;

    invoke-static {v3, v4}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v3

    const/16 v17, 0x1

    if-eqz v3, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    iget-object v4, v12, LX/0hO3;->A04:LX/0eWy;

    iget-object v3, v12, LX/0hO3;->A03:LX/0jGn;

    invoke-virtual {v3}, LX/0jGn;->A0X()Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v4, :cond_14

    new-instance v10, LX/0lwT;

    move v15, v5

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0lwT;-><init>(LX/0hTj;LX/0hO3;[BIIIZ)V

    iget-object v6, v4, LX/0eWy;->A06:LX/0eOg;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0dsu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0dsu;->A00:LX/0LIS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0eWy;->A04:LX/0j1L;

    iget v4, v3, LX/0j1L;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_13

    invoke-static {v3}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v4

    :cond_13
    iget-object v3, v6, LX/0eOg;->A00:Landroid/os/Handler;

    new-instance v1, LX/0oBG;

    invoke-direct {v1, v5, v10, v6, v4}, LX/0oBG;-><init>(LX/0dsu;LX/0px6;LX/0eOg;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_14
    new-instance v12, LX/0hL6;

    move v15, v5

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0hL6;-><init>([BIIIZ)V

    invoke-virtual {v11, v12}, LX/0hTj;->A00(LX/0hL6;)V

    goto/16 :goto_5

    :cond_15
    iget-object v1, v5, LX/0jCn;->A01:LX/0GcR;

    iget-object v4, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_16

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMa;

    invoke-interface {v1, v0, v6}, LX/0qMa;->Fz4(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v5, v0}, LX/0jCn;->A03(I)V

    return-void
.end method

.method public final G3k(F)V
    .locals 2

    iget-object v0, p0, LX/0ksY;->A08:LX/0eSK;

    iget-object v1, v0, LX/0eSK;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nVE;

    invoke-direct {v0, p0, p1}, LX/0nVE;-><init>(LX/0ksY;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 0

    return-void
.end method
