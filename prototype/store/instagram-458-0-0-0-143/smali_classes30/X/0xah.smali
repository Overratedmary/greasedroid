.class public final LX/0xah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/0KPw;

.field public A07:LX/0vd0;

.field public A08:LX/0wBN;

.field public A09:LX/0tfy;

.field public A0A:LX/0uKG;

.field public A0B:LX/0iW6;

.field public A0C:LX/0te0;

.field public A0D:LX/1AGO;

.field public A0E:LX/0ybX;

.field public A0F:LX/0ybX;

.field public A0G:LX/0vm4;

.field public A0H:LX/0vGI;

.field public A0I:LX/0vnD;

.field public A0J:LX/0vqw;

.field public A0K:LX/0vGa;

.field public A0L:LX/0wlH;

.field public A0M:LX/0xAr;

.field public A0N:LX/1AYN;

.field public A0O:LX/1A8o;

.field public A0P:LX/0PxE;

.field public A0Q:LX/0jrQ;

.field public A0R:LX/1ALp;

.field public A0S:Lcom/facebook/gputimer/GPUTimerImpl;

.field public A0T:LX/0V4v;

.field public A0U:LX/0dTd;

.field public A0V:LX/0Em9;

.field public A0W:LX/0EnK;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/ArrayList;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Set;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0l:[F


# direct methods
.method private A00(LX/0vm4;LX/0xAr;LX/1ALp;LX/0EoT;LX/0dTd;ZZ)LX/0EoT;
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v11, p4

    iget-object v1, v13, LX/0xah;->A07:LX/0vd0;

    iget-boolean v0, v1, LX/0vd0;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0vd0;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0vd0;->A00:LX/0wc7;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0wc7;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0wc7;->A01:J

    :cond_0
    move-object/from16 v12, p2

    move-object/from16 v10, p5

    move/from16 v15, p6

    if-eqz p6, :cond_10

    if-nez p4, :cond_10

    :try_start_0
    iget-object v9, v13, LX/0xah;->A08:LX/0wBN;

    iget-object v0, v12, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->BOx()LX/18zQ;

    move-result-object v17

    iget-object v8, v12, LX/0xAr;->A0E:LX/0vt1;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0vm4;->A01:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    iget-object v7, v13, LX/0xah;->A0V:LX/0Em9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v9, LX/0wBN;->A06:LX/0wi0;

    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/00If;->A07(Z)V

    iput-object v8, v6, LX/0wi0;->A00:LX/0vt1;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0wi0;->A01:LX/18zQ;

    iput-object v7, v6, LX/0wi0;->A03:LX/0Em9;

    iget-object v14, v6, LX/0wi0;->A04:LX/0dTd;

    invoke-virtual {v10}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v19

    iget-object v5, v10, LX/0dTd;->A04:[F

    iget-object v4, v10, LX/0dTd;->A05:[F

    iget-object v3, v10, LX/0dTd;->A03:[F

    iget-object v2, v10, LX/0dTd;->A02:[F

    iget-wide v0, v10, LX/0dTd;->A00:J

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v25}, LX/0dTd;->A03(LX/0LFP;[F[F[F[FJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    const-string v5, "effectmanager::onDrawFrame - preparing fbt"

    move/from16 v0, v16

    if-ge v14, v0, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Emd;

    iget-boolean v0, v4, LX/0Emd;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Emd;->A05:LX/1AJM;

    invoke-interface {v0}, LX/1AJM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/18zQ;->Af7()J

    iget-object v0, v12, LX/0xAr;->A0F:LX/0vnD;

    iget-object v3, v0, LX/0vnD;->A02:LX/0viK;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Emd;->A05:LX/1AJM;

    invoke-interface {v0}, LX/1AJM;->CGY()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v9, LX/0wBN;->A0B:[F

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0wBN;->A0A:[F

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0wBN;->A0C:[F

    if-eq v0, v1, :cond_4

    :cond_1
    iput-object v1, v9, LX/0wBN;->A0C:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v9, LX/0wBN;->A0A:[F

    invoke-static {v0, v2, v1, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "could not invert the matrix "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0wBN;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v9, LX/0wBN;->A0E:[F

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0wBN;->A06:LX/0wi0;

    iget-object v0, v0, LX/0wi0;->A04:LX/0dTd;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0Emd;->A05:LX/1AJM;

    invoke-static {v9, v8, v12, v0}, LX/0wBN;->A00(LX/0wBN;LX/0vt1;LX/0xAr;LX/1AJM;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/0wBN;->A06:LX/0wi0;

    iget-object v0, v0, LX/0wi0;->A04:LX/0dTd;

    iget-object v1, v9, LX/0wBN;->A0A:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v1, v0, LX/0dTd;->A03:[F

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/0Emd;->A06:Z

    if-eqz v0, :cond_6

    const-string v0, "effectmanager::onDrawFrame - rendering chainable"

    invoke-virtual {v6, v4, v3, v0}, LX/0wi0;->A01(LX/0Emd;LX/0viK;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0wBN;->A05:LX/0Emd;

    invoke-virtual {v6, v0, v3, v5}, LX/0wi0;->A01(LX/0Emd;LX/0viK;Ljava/lang/String;)V

    :cond_7
    const-string v1, "effectmanager::onDrawFrame - rendering non chainable"

    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    invoke-static {v4, v6, v3, v0, v10}, LX/0wi0;->A00(LX/0Emd;LX/0wi0;LX/0viK;LX/0EoT;LX/0dTd;)Z

    invoke-static {v1}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0xAr;->A0F:LX/0vnD;

    iget-object v1, v0, LX/0vnD;->A02:LX/0viK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    iget-object v0, v9, LX/0wBN;->A05:LX/0Emd;

    iget-object v0, v0, LX/0Emd;->A05:LX/1AJM;

    invoke-static {v9, v8, v12, v0}, LX/0wBN;->A00(LX/0wBN;LX/0vt1;LX/0xAr;LX/1AJM;)V

    :cond_a
    iget-object v0, v9, LX/0wBN;->A05:LX/0Emd;

    invoke-virtual {v6, v0, v1, v5}, LX/0wi0;->A01(LX/0Emd;LX/0viK;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v12, LX/0xAr;->A0F:LX/0vnD;

    iget-object v0, v0, LX/0vnD;->A02:LX/0viK;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v9, LX/0wBN;->A0E:[F

    iput-object v0, v9, LX/0wBN;->A0B:[F

    :cond_c
    iget-object v3, v6, LX/0wi0;->A02:LX/0EoT;

    const/4 v2, 0x0

    iput-object v2, v6, LX/0wi0;->A02:LX/0EoT;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v6, LX/0wi0;->A00:LX/0vt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0wi0;->A02:LX/0EoT;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0wi0;->A00:LX/0vt1;

    invoke-virtual {v0, v1}, LX/0vt1;->A01(LX/0EoT;)V

    iput-object v2, v6, LX/0wi0;->A02:LX/0EoT;

    :cond_d
    iget-object v0, v6, LX/0wi0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v11, v3

    if-nez v3, :cond_e

    return-object v2

    :cond_e
    if-eqz p7, :cond_f

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v1

    throw v1

    :goto_4
    :try_start_7
    iget-object v1, v13, LX/0xah;->A0b:Ljava/util/Map;

    iget-object v0, v7, LX/0Em9;->A00:LX/0IDx;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "RenderManager::renderTextureToOutput draw all effects"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v13, LX/0xah;->A0k:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_14

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v1, v12, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->EBq()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v10, LX/0dTd;->A00:J

    :goto_5
    invoke-direct {v13, v3, v0, v1}, LX/0xah;->A0F(LX/1ALp;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v13, v12, v3, v11, v15}, LX/0xah;->A0B(LX/0xAr;LX/1ALp;LX/0EoT;Z)V

    :cond_11
    monitor-exit v3

    goto :goto_7

    :cond_12
    invoke-interface {v1}, LX/1AMO;->BOx()LX/18zQ;

    move-result-object v0

    invoke-interface {v0}, LX/18zQ;->Af7()J

    move-result-wide v0

    goto :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v3

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    :try_start_9
    move-exception v2

    iget-object v0, v6, LX/0wi0;->A00:LX/0vt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0wi0;->A02:LX/0EoT;

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0wi0;->A00:LX/0vt1;

    invoke-virtual {v0, v1}, LX/0vt1;->A01(LX/0EoT;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0wi0;->A02:LX/0EoT;

    :cond_13
    iget-object v1, v6, LX/0wi0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    throw v2

    :cond_14
    invoke-direct {v13, v12, v3, v11, v15}, LX/0xah;->A0B(LX/0xAr;LX/1ALp;LX/0EoT;Z)V

    :goto_7
    const/4 v0, 0x0

    iput v0, v13, LX/0xah;->A01:I

    const-string v0, "RenderManager::renderTextureToOutput"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    return-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    if-eqz v11, :cond_15

    iget-object v0, v12, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v11}, LX/0vt1;->A01(LX/0EoT;)V

    :cond_15
    throw v1
.end method

.method private A01()V
    .locals 4

    iget-object v3, p0, LX/0xah;->A0J:LX/0vqw;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0xah;->A0C:LX/0te0;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0te0;->A01:LX/0L2l;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0, v2}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    iget-object v1, v3, LX/0te0;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v3, LX/0te0;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v1

    iget-object v0, v3, LX/0te0;->A01:LX/0L2l;

    iget v0, v0, LX/0L2l;->A01:I

    invoke-interface {v1, v0}, LX/0QLd;->HRo(I)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A02(Landroid/view/Surface;LX/0xah;LX/1ALp;)V
    .locals 6

    iget-object v0, p1, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v0}, LX/0vqw;->A00()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p1}, LX/0xah;->A01()V

    :cond_0
    iget-object v0, p1, LX/0xah;->A0C:LX/0te0;

    iget-object v2, v0, LX/0te0;->A01:LX/0L2l;

    invoke-interface {p2, p0, v2}, LX/1ALp;->EF5(Landroid/view/Surface;LX/0L2l;)V

    invoke-interface {p2}, LX/1ALp;->EqN()Z

    iget-object v0, p1, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v0}, LX/0vqw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0xAr;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->Bzw()LX/0Ejg;

    :cond_1
    if-nez v3, :cond_6

    iget-object v3, p1, LX/0xah;->A0J:LX/0vqw;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Initialized from paused state"

    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0vqw;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object p0, p1, LX/0xah;->A08:LX/0wBN;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0wBN;->A09:Z

    iget-object v0, p0, LX/0wBN;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Emd;

    iget-object v1, p0, LX/0wBN;->A07:LX/0LCT;

    iget-object v0, v3, LX/0Emd;->A05:LX/1AJM;

    invoke-interface {v0, v1}, LX/1AJM;->GQB(LX/0LCT;)V

    iput-boolean v5, v3, LX/0Emd;->A03:Z

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0xah;->A0W:LX/0EnK;

    iget-object v1, p0, LX/0wBN;->A07:LX/0LCT;

    invoke-virtual {v0, v1}, LX/0EnK;->GQB(LX/0LCT;)V

    iget-object v0, p1, LX/0xah;->A0N:LX/1AYN;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1AJM;->GQB(LX/0LCT;)V

    :cond_3
    iget-object v0, p1, LX/0xah;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAr;

    iget-object v1, p1, LX/0xah;->A0E:LX/0ybX;

    iget-object v0, p1, LX/0xah;->A0O:LX/1A8o;

    invoke-virtual {v3, v1, v0}, LX/0xAr;->A04(LX/0ybX;LX/1A8o;)V

    invoke-static {p1}, LX/0xah;->A05(LX/0xah;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0xah;->A0M:LX/0xAr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGZ()I

    move-result v1

    iget-object v0, p1, LX/0xah;->A0M:LX/0xAr;

    iget-object v0, v0, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGJ()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0xah;->A06(LX/0xah;II)V

    :cond_5
    const-string v0, "RenderManager::completeInitialization"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p1, LX/0xah;->A06:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x272e

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0iW6;

    invoke-direct {v1}, LX/0iW6;-><init>()V

    invoke-virtual {v1}, LX/0iW6;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0MCW;->EF5(Landroid/view/Surface;LX/0L2l;)V

    iput-object v1, p1, LX/0xah;->A0B:LX/0iW6;

    :cond_6
    iget-object v1, p1, LX/0xah;->A0R:LX/1ALp;

    if-eqz v1, :cond_7

    if-eq v1, p2, :cond_7

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, LX/0xah;->A0K(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0xah;->A0R:LX/1ALp;

    :cond_7
    iget-object v0, p1, LX/0xah;->A0B:LX/0iW6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MCW;->EqN()Z

    :cond_8
    const-string v0, "RenderManager::handleOutputSurfaceCreated"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static A03(LX/0xah;)V
    .locals 14

    iget-object v8, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-interface {v8}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v1

    iget-object v5, p0, LX/0xah;->A0C:LX/0te0;

    iget-object v0, v5, LX/0te0;->A01:LX/0L2l;

    iget v0, v0, LX/0L2l;->A01:I

    invoke-interface {v1, v0}, LX/0QLd;->HRo(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    iget-object v4, p0, LX/0xah;->A07:LX/0vd0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iget-object v3, v4, LX/0vd0;->A00:LX/0wc7;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0wc7;->A02:J

    invoke-static {v0, v1}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of black screens: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0wc7;->A02:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const-string v6, "number_of_black_screen"

    invoke-static {v6, v13, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v0, v4, LX/0vd0;->A02:LX/0vGH;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0vGH;->A00:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_1

    const-string v6, "aspect_ratio_mismatch_frame_count"

    invoke-static {v6, v13, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v7, v4, LX/0vd0;->A01:LX/0wdB;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0wdB;->A01:J

    invoke-static {v0, v1}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v6

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of freezes: %d"

    invoke-static {v1, v0, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0wdB;->A01:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    const-string v6, "number_of_freezes"

    invoke-static {v6, v13, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    const-string v11, "media_pipeline_pause"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0vd0;->A05:Z

    iget-object v0, v4, LX/0vd0;->A01:LX/0wdB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0wdB;->A00(LX/0wdB;)V

    :cond_3
    iget-object v1, p0, LX/0xah;->A0J:LX/0vqw;

    monitor-enter v1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vqw;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0xah;->A0D:LX/1AGO;

    invoke-interface {v0}, LX/1AGO;->stop()V

    iget-object v1, p0, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1AMO;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0xAr;->A08:LX/0dTd;

    iget-object v0, v1, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0}, LX/0vt1;->A00()V

    iput-boolean v6, v1, LX/0xAr;->A09:Z

    :cond_6
    iget-object v0, p0, LX/0xah;->A0W:LX/0EnK;

    invoke-virtual {v0}, LX/0EnK;->GQE()V

    iget-object v0, p0, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v0}, LX/0wBN;->A02()V

    iget-object v0, p0, LX/0xah;->A0N:LX/1AYN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1AJM;->GQE()V

    :cond_7
    iget-object v0, p0, LX/0xah;->A09:LX/0tfy;

    invoke-virtual {v0}, LX/0tfy;->A00()V

    iget-object v0, p0, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ALp;

    invoke-interface {v1}, LX/1ALp;->release()V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0xah;->A0B:LX/0iW6;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0MCW;->release()V

    iput-object v0, p0, LX/0xah;->A0B:LX/0iW6;

    :cond_9
    invoke-virtual {v5}, LX/0te0;->A00()V

    iput-wide v2, p0, LX/0xah;->A04:J

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A04(LX/0xah;)V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xah;->A0i:Z

    iget-object v2, p0, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v2}, LX/0vqw;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Resuming from a non paused state"

    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vqw;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ALp;

    iget-object v1, p0, LX/0xah;->A0P:LX/0PxE;

    iget-object v0, p0, LX/0xah;->A0Q:LX/0jrQ;

    invoke-interface {v2, v1, v0}, LX/1ALp;->EEp(LX/0PxE;LX/0jrQ;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-interface {v2}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v1

    iget-object v0, p0, LX/0xah;->A0C:LX/0te0;

    iget-object v0, v0, LX/0te0;->A01:LX/0L2l;

    iget v0, v0, LX/0L2l;->A01:I

    invoke-interface {v1, v0}, LX/0QLd;->HRo(I)V

    iget-object v0, p0, LX/0xah;->A07:LX/0vd0;

    iput-boolean v4, v0, LX/0vd0;->A05:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const/4 p0, 0x0

    const-string v5, "media_pipeline_resume"

    const-string v6, "RenderThreadManager"

    invoke-interface/range {v2 .. v7}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A05(LX/0xah;)V
    .locals 3

    iget-object v0, p0, LX/0xah;->A0c:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAr;

    iget-object v1, v0, LX/0xAr;->A06:LX/0Ejc;

    sget-object v0, LX/0Ejc;->A02:LX/0Ejc;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0xah;->A09:LX/0tfy;

    iget-object v0, v0, LX/0tfy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "init"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0xah;->A09:LX/0tfy;

    invoke-virtual {v0}, LX/0tfy;->A00()V

    :cond_2
    return-void
.end method

.method public static A06(LX/0xah;II)V
    .locals 1

    iget-object v0, p0, LX/0xah;->A0M:LX/0xAr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v0, p1, p2}, LX/0wBN;->A03(II)V

    iget-object v0, p0, LX/0xah;->A0N:LX/1AYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1AJM;->GQ5(II)V

    :cond_0
    iget-object v0, p0, LX/0xah;->A0M:LX/0xAr;

    invoke-static {p0, v0}, LX/0xah;->A07(LX/0xah;LX/0xAr;)V

    return-void
.end method

.method public static A07(LX/0xah;LX/0xAr;)V
    .locals 1

    iget-object v0, p0, LX/0xah;->A0M:LX/0xAr;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0xah;->A08:LX/0wBN;

    iget-object p1, v0, LX/0xAr;->A03:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0wBN;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0wBN;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v0, v0, LX/0Emd;->A05:LX/1AJM;

    invoke-interface {v0, p1}, LX/1AJM;->GQC(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A08(LX/0xah;LX/0dPt;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-boolean v0, p0, LX/0xah;->A0g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    const-string v4, "medium"

    const-string v3, "RenderThreadManager"

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v8}, LX/0V4v;->Em3(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0xah;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ALp;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1ALp;->destroy()V

    instance-of v0, v3, LX/1AWO;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/1AWO;

    invoke-interface {v0}, LX/1AWO;->D8S()LX/0PyB;

    move-result-object v1

    iget-object v0, p0, LX/0xah;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0A(LX/0xah;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ALp;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "videoOutput cannot be null."

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0xah;->A0Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v0}, LX/0vqw;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xah;->A0P:LX/0PxE;

    iget-object v0, p0, LX/0xah;->A0Q:LX/0jrQ;

    invoke-interface {v3, v1, v0}, LX/1ALp;->EEp(LX/0PxE;LX/0jrQ;)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/1AWO;

    if-eqz v0, :cond_0

    check-cast v3, LX/1AWO;

    invoke-interface {v3}, LX/1AWO;->D8R()LX/0PyB;

    move-result-object v1

    iget-object v0, p0, LX/0xah;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private A0B(LX/0xAr;LX/1ALp;LX/0EoT;Z)V
    .locals 24

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/1ALp;->EqN()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "RenderManager::renderTextureToOutput makeCurrent and glClear"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1ALp;->getWidth()I

    move-result v1

    invoke-interface {v4}, LX/1ALp;->getHeight()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v12, v12, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0xah;->A0W:LX/0EnK;

    invoke-interface {v4}, LX/1ALp;->getWidth()I

    move-result v7

    invoke-interface {v4}, LX/1ALp;->getHeight()I

    move-result v1

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0xAr;->A0F:LX/0vnD;

    iget-object v0, v0, LX/0vnD;->A02:LX/0viK;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0viK;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_f

    if-eqz v8, :cond_f

    iget-object v9, v5, LX/0xAr;->A04:LX/0wdJ;

    if-nez v9, :cond_0

    new-instance v0, LX/0ybT;

    invoke-direct {v0, v5}, LX/0ybT;-><init>(LX/0xAr;)V

    new-instance v9, LX/0wdJ;

    invoke-direct {v9, v0}, LX/0wdJ;-><init>(LX/1A8k;)V

    iput-object v9, v5, LX/0xAr;->A04:LX/0wdJ;

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0wdJ;->A00(LX/0wdJ;)V

    iget-object v14, v9, LX/0wdJ;->A00:LX/1A8k;

    invoke-interface {v14}, LX/1A8k;->BeQ()LX/0Dee;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v11, v0, 0x1f

    add-int/2addr v11, v1

    iget-object v10, v9, LX/0wdJ;->A05:Landroid/util/SparseArray;

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-nez v9, :cond_3

    const/16 v0, 0x8

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v0, LX/0Dee;->A03:LX/0Dee;

    if-ne v8, v0, :cond_2

    invoke-interface {v14}, LX/1A8k;->BY8()I

    move-result v8

    invoke-interface {v14}, LX/1A8k;->BY0()I

    move-result v0

    if-eqz v8, :cond_11

    if-eqz v0, :cond_11

    if-eqz v7, :cond_10

    if-eqz v1, :cond_10

    int-to-float v14, v8

    int-to-float v0, v0

    div-float/2addr v14, v0

    int-to-float v8, v7

    int-to-float v7, v1

    div-float v1, v8, v7

    cmpl-float v0, v1, v14

    if-lez v0, :cond_d

    mul-float/2addr v14, v7

    sub-float v0, v8, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v15

    double-to-float v15, v0

    add-float/2addr v14, v15

    invoke-static {v15, v13, v14, v7}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    :goto_1
    iget v1, v15, Landroid/graphics/RectF;->right:F

    iget v0, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    sub-float v14, v8, v1

    div-float/2addr v14, v8

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget v0, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    sub-float v0, v7, v1

    div-float/2addr v0, v7

    const/high16 v13, -0x40800000    # -1.0f

    add-float v8, v14, v13

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v14

    add-float/2addr v13, v0

    sub-float/2addr v7, v0

    aput v8, v9, v12

    const/4 v0, 0x1

    aput v13, v9, v0

    invoke-static {v9, v1, v13}, LX/0U5V;->A1L([FFF)V

    invoke-static {v9, v8, v7, v1}, LX/0W59;->A1V([FFFF)V

    :cond_2
    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v9}, LX/0EnK;->A00([F)V

    instance-of v0, v4, LX/0QQe;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0QQe;

    invoke-interface {v0}, LX/0QQe;->DET()I

    move-result v22

    :goto_2
    iget-object v1, v5, LX/0xAr;->A08:LX/0dTd;

    if-eqz v1, :cond_7

    iget-object v8, v6, LX/0xah;->A0N:LX/1AYN;

    if-eqz v8, :cond_b

    iget-boolean v0, v6, LX/0xah;->A0f:Z

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface {v8, v2}, LX/1AYN;->HDj(Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0xah;->A0U:LX/0dTd;

    move/from16 v23, p4

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    move-object/from16 v0, v18

    iget-object v10, v0, LX/0EoT;->A03:LX/0LFP;

    :cond_4
    move-object/from16 v9, v17

    :goto_4
    invoke-interface {v4}, LX/1ALp;->getWidth()I

    move-result v20

    invoke-interface {v4}, LX/1ALp;->getHeight()I

    move-result v21

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0xAr;->A06(LX/0Dee;IIIZ)[F

    move-result-object v15

    iget-wide v0, v1, LX/0dTd;->A00:J

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move-object/from16 v14, v17

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0dTd;->A02(LX/0LFP;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-interface {v8, v7, v0, v1}, LX/1AJM;->FQU(LX/0dTd;J)Z

    const-string v0, "RenderManager::copyToOutput onDrawFrame"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1ALp;->GQG()V

    iget-object v7, v5, LX/0xAr;->A08:LX/0dTd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->EBq()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v7, LX/0dTd;->A00:J

    :goto_5
    instance-of v5, v4, LX/0Ekb;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, LX/0Ekb;

    invoke-virtual {v5, v0, v1}, LX/0Ekb;->A00(J)V

    :cond_5
    :goto_6
    invoke-interface {v4}, LX/1ALp;->swapBuffers()V

    iget-object v1, v6, LX/0xah;->A07:LX/0vd0;

    iget-boolean v0, v1, LX/0vd0;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0vd0;->A05:Z

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0vd0;->A00:LX/0wc7;

    if-eqz v6, :cond_6

    iget-wide v4, v6, LX/0wc7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0wc7;->A00:J

    :cond_6
    invoke-virtual {v3, v2}, LX/0EnK;->HDj(Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    instance-of v5, v4, LX/0EkV;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, LX/0EkV;

    iput-wide v0, v5, LX/0EkV;->A02:J

    goto :goto_6

    :cond_9
    invoke-interface {v1}, LX/1AMO;->BOx()LX/18zQ;

    move-result-object v0

    invoke-interface {v0}, LX/18zQ;->Af7()J

    move-result-wide v0

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v10

    if-nez p4, :cond_4

    iget-object v9, v1, LX/0dTd;->A04:[F

    iget-object v0, v1, LX/0dTd;->A05:[F

    move-object/from16 v17, v0

    goto :goto_4

    :cond_b
    move-object v8, v3

    goto/16 :goto_3

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    cmpg-float v0, v1, v14

    if-gez v0, :cond_e

    div-float v14, v8, v14

    sub-float v0, v7, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v15

    double-to-float v15, v0

    add-float/2addr v14, v15

    invoke-static {v13, v15, v8, v14}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    goto/16 :goto_1

    :cond_e
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13, v13, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_f
    iget-object v9, v5, LX/0xAr;->A0D:LX/0wdJ;

    goto/16 :goto_0

    :cond_10
    const-string v0, "Output Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Input Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A0C(LX/0V4v;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A05:LX/1AJM;

    instance-of v0, v1, LX/0Elf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Elf;

    invoke-virtual {v1, p0}, LX/0Elf;->A0I(LX/0V4v;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0xah;->A0G:LX/0vm4;

    iget-object v1, v0, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ALp;

    invoke-interface {v0}, LX/1ALp;->CRM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1ALp;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/1ALp;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0Eos;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-interface {v1}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QLd;->HEP(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const/4 v6, 0x0

    const-string v5, "RenderThreadManager"

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A0E(LX/0vm4;)Z
    .locals 19

    move-object/from16 v12, p1

    iget-object v6, v12, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0xah;->A0M:LX/0xAr;

    if-eqz v13, :cond_1b

    iget-boolean v0, v11, LX/0xah;->A0j:Z

    if-nez v0, :cond_1b

    iget-object v1, v12, LX/0vm4;->A00:LX/1AMO;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0xah;->A0c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0xAr;

    :cond_0
    if-eqz v13, :cond_1b

    iget-object v5, v13, LX/0xAr;->A08:LX/0dTd;

    if-eqz v5, :cond_1b

    invoke-virtual {v12}, LX/0vm4;->A00()Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v4, v11, LX/0xah;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, v11, LX/0xah;->A0L:LX/0wlH;

    iget-object v1, v11, LX/0xah;->A0F:LX/0ybX;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PyB;

    invoke-virtual {v2, v1, v0}, LX/0wlH;->A01(LX/0ybX;LX/0PyB;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v3, v12, LX/0vm4;->A01:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A05:LX/1AJM;

    instance-of v0, v1, LX/1AYO;

    if-eqz v0, :cond_4

    check-cast v1, LX/1AYO;

    invoke-interface {v1}, LX/1AYO;->EUo()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_3
    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    move-object v9, v3

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1ALp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v11, LX/0xah;->A0V:LX/0Em9;

    invoke-interface {v14}, LX/1ALp;->Dvm()LX/0IDx;

    move-result-object v0

    iput-object v0, v7, LX/0Em9;->A00:LX/0IDx;

    invoke-interface {v14}, LX/1ALp;->Dvm()LX/0IDx;

    move-result-object v0

    invoke-static {v0}, LX/0ORd;->A00(LX/0IDx;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Em9;->A01:Ljava/lang/Integer;

    if-eqz v18, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v11, LX/0xah;->A0b:Ljava/util/Map;

    iget-object v0, v7, LX/0Em9;->A00:LX/0IDx;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EoT;

    goto :goto_3

    :cond_5
    move-object v15, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    iget-object v1, v13, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v1}, LX/1AMO;->EBq()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-wide v0, v5, LX/0dTd;->A00:J

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    invoke-interface {v1}, LX/1AMO;->BOx()LX/18zQ;

    move-result-object v0

    invoke-interface {v0}, LX/18zQ;->Af7()J

    move-result-wide v0

    :goto_4
    iget-boolean v2, v11, LX/0xah;->A0k:Z

    if-eqz v2, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-direct {v11, v14, v0, v1}, LX/0xah;->A0F(LX/1ALp;J)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0xah;->A00(LX/0vm4;LX/0xAr;LX/1ALp;LX/0EoT;LX/0dTd;ZZ)LX/0EoT;

    move-result-object v15

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :try_start_8
    monitor-enter v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-direct {v11, v14, v0, v1}, LX/0xah;->A0F(LX/1ALp;J)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-exit v14

    goto :goto_6

    :cond_8
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/0xah;->A00(LX/0vm4;LX/0xAr;LX/1ALp;LX/0EoT;LX/0dTd;ZZ)LX/0EoT;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v14

    :goto_5
    if-eqz v17, :cond_9

    move-object v2, v15

    move-object v9, v14

    if-eqz v15, :cond_a

    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move-object v9, v14

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_7

    :catch_1
    move-exception v5

    move-object v2, v15

    :goto_7
    move-object v9, v14

    goto :goto_f

    :catch_2
    move-exception v5

    goto :goto_8

    :catch_3
    move-exception v5

    :goto_8
    move-object v9, v14

    move-object v2, v15

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    move-object v2, v15

    :goto_a
    :try_start_b
    monitor-exit v14

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    move-exception v5

    goto :goto_d

    :catch_5
    move-exception v5

    goto :goto_c

    :catchall_3
    move-exception v4

    move-object v2, v15

    goto/16 :goto_17

    :catch_6
    move-exception v5

    goto :goto_d

    :catch_7
    move-exception v5

    :goto_c
    move-object v2, v15

    :goto_d
    move-object v9, v14

    goto :goto_f

    :cond_a
    :try_start_d
    iget-object v4, v11, LX/0xah;->A0L:LX/0wlH;

    iget-object v1, v11, LX/0xah;->A0F:LX/0ybX;

    sget-object v0, LX/0ytj;->A00:LX/0ytj;

    invoke-virtual {v4, v1, v0}, LX/0wlH;->A01(LX/0ybX;LX/0PyB;)V

    if-eqz v18, :cond_14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v3, v11, LX/0xah;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoT;

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v1}, LX/0vt1;->A01(LX/0EoT;)V

    goto :goto_e

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_15

    :catch_8
    move-exception v5

    const/4 v10, 0x1

    goto :goto_f

    :catch_9
    move-exception v5

    :goto_f
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7530

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v8, v6, v0, v5}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v13, LX/0xAr;->A07:LX/1AMO;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1AMO;->CRM()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "output"

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/1ALp;->CRM()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "RenderThreadManager::renderTextureToOutputs"

    invoke-static {v11, v8, v4, v7}, LX/0xah;->A08(LX/0xah;LX/0dPt;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v11, LX/0xah;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/0xah;->A01:I

    goto :goto_12

    :cond_c
    const-string v0, "<null>"

    goto :goto_11

    :cond_d
    const-string v0, "<null>"

    goto :goto_10

    :goto_12
    const/16 v0, 0xa

    if-lt v1, v0, :cond_f

    const-string v1, "RenderManager::renderTextureToOutputs exceeded retryable errors"

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v0, v6, v1, v5}, LX/0dPt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v0, v4, v3}, LX/0xah;->A08(LX/0xah;LX/0dPt;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_e

    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    :cond_e
    invoke-static {v5}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v18, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v3, v11, LX/0xah;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoT;

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v1}, LX/0vt1;->A01(LX/0EoT;)V

    goto :goto_13

    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_14

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v2}, LX/0vt1;->A01(LX/0EoT;)V

    :cond_12
    :goto_14
    iget-object v0, v11, LX/0xah;->A0B:LX/0iW6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0MCW;->EqN()Z

    :cond_13
    move v8, v10

    goto :goto_16

    :cond_14
    if-eqz v2, :cond_15

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v2}, LX/0vt1;->A01(LX/0EoT;)V

    :cond_15
    :goto_15
    iget-object v0, v11, LX/0xah;->A0B:LX/0iW6;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0MCW;->EqN()Z

    :cond_16
    :goto_16
    const-string v0, "RenderManager::renderTextureToOutputs"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    return v8

    :catchall_4
    move-exception v4

    :goto_17
    if-eqz v18, :cond_18

    iget-object v3, v11, LX/0xah;->A0b:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EoT;

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v1}, LX/0vt1;->A01(LX/0EoT;)V

    goto :goto_18

    :cond_17
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_19

    :cond_18
    if-eqz v2, :cond_19

    iget-object v0, v13, LX/0xAr;->A0E:LX/0vt1;

    invoke-virtual {v0, v2}, LX/0vt1;->A01(LX/0EoT;)V

    :cond_19
    :goto_19
    iget-object v0, v11, LX/0xah;->A0B:LX/0iW6;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0MCW;->EqN()Z

    :cond_1a
    throw v4

    :cond_1b
    return v10
.end method

.method private A0F(LX/1ALp;J)Z
    .locals 1

    invoke-interface {p1, p2, p3, p2, p3}, LX/1ALp;->APY(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1ALp;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/1ALp;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0G()LX/0L2l;
    .locals 4

    iget-object v3, p0, LX/0xah;->A0C:LX/0te0;

    iget-object v2, v3, LX/0te0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/0te0;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Difficulties waiting for the context to be set up"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v3, LX/0te0;->A01:LX/0L2l;

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A0H(LX/1AGO;)V
    .locals 14

    iget-object v4, p0, LX/0xah;->A07:LX/0vd0;

    iget-boolean v0, v4, LX/0vd0;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0vd0;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0vd0;->A01:LX/0wdB;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0wdB;->A00:J

    :cond_0
    iget-object v2, p0, LX/0xah;->A0L:LX/0wlH;

    iget-object v1, p0, LX/0xah;->A0F:LX/0ybX;

    sget-object v0, LX/0ytR;->A00:LX/0ytR;

    invoke-virtual {v2, v1, v0}, LX/0wlH;->A01(LX/0ybX;LX/0PyB;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xah;->A0h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0xah;->A0D:LX/1AGO;

    :cond_1
    invoke-interface {p1}, LX/1AGO;->Dvf()LX/0xAr;

    move-result-object v11

    iget-object v0, p0, LX/0xah;->A0J:LX/0vqw;

    invoke-virtual {v0}, LX/0vqw;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0xAr;->A07:LX/1AMO;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0xah;->A0i:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0xah;->A0M:LX/0xAr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1AMO;->GyC()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, LX/0xAr;->A05(LX/0xAr;)V

    :cond_2
    iget-object v0, p0, LX/0xah;->A0M:LX/0xAr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0xAr;->A05:LX/1AGO;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0V4v;->Gr1(J)V

    iget-object v0, p0, LX/0xah;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->beginFrame()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0xah;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vm4;

    iget-object v1, p0, LX/0xah;->A0c:Ljava/util/Map;

    iget-object v0, v2, LX/0vm4;->A00:LX/1AMO;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-virtual {v2}, LX/0vm4;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/0xAr;->A03()V

    :cond_4
    invoke-direct {p0, v2}, LX/0xah;->A0E(LX/0vm4;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iget-object v8, p0, LX/0xah;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vm4;

    if-eqz v10, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0vm4;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/0xAr;->A03()V

    :cond_8
    invoke-direct {p0, v7}, LX/0xah;->A0E(LX/0vm4;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0xah;->A0M:LX/0xAr;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0xAr;->A05:LX/1AGO;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/0V4v;->Gr0(JZ)V

    iget-object v0, p0, LX/0xah;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/gputimer/GPUTimerImpl;->endFrame()V

    :cond_a
    iget-wide v5, p0, LX/0xah;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0xah;->A0E:LX/0ybX;

    iget-object v0, v0, LX/0ybX;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vFz;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0vFz;->A00:LX/0vwq;

    iget-object v1, v0, LX/0vwq;->A01:Landroid/os/Handler;

    new-instance v0, LX/10jZ;

    invoke-direct {v0, v2}, LX/10jZ;-><init>(LX/0vFz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-wide v5, p0, LX/0xah;->A04:J

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0xah;->A0E:LX/0ybX;

    iget-object v0, v0, LX/0ybX;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vFz;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0vFz;->A00:LX/0vwq;

    iget-object v0, v1, LX/0vwq;->A0J:LX/0vKE;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0vwq;->A01:Landroid/os/Handler;

    new-instance v0, LX/10jg;

    invoke-direct {v0, v2}, LX/10jg;-><init>(LX/0vFz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-wide v2, p0, LX/0xah;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xah;->A04:J

    iget-boolean v0, v4, LX/0vd0;->A04:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0vd0;->A05:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0vd0;->A03:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0vd0;->A03:Z

    iget-object v4, v4, LX/0vd0;->A01:LX/0wdB;

    if-eqz v4, :cond_f

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0wdB;->A02:Landroid/os/Handler;

    if-nez v1, :cond_d

    const-string v2, "FreezeDetector"

    sget-object v1, LX/0Cd6;->A02:LX/0Cd6;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0wdB;->A02:Landroid/os/Handler;

    :goto_3
    iget-object v3, v4, LX/0wdB;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/0wdB;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0wdB;->A00:J

    iput-wide v0, v4, LX/0wdB;->A01:J

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    iget-object v0, v4, LX/0vd0;->A00:LX/0wc7;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0wc7;->A00(LX/0wc7;)V

    :cond_f
    :goto_5
    invoke-interface {p1}, LX/1AGO;->Fal()V

    return-void
.end method

.method public final A0I(LX/0vNM;)V
    .locals 5

    iget-object v0, p1, LX/0vNM;->A00:LX/0PyB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    iget-boolean v3, v0, LX/0KQa;->A01:Z

    iget-object v0, p1, LX/0vNM;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0vNM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, LX/0vNM;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A2p;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0vNM;->A00:LX/0PyB;

    invoke-interface {v1, v0}, LX/1A2p;->G8v(LX/0PyB;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    iget-object v4, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v0}, LX/0wBN;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0Bkg;->A01(LX/0V4v;Ljava/lang/String;Ljava/util/List;J)V

    :cond_2
    iget-object v1, p0, LX/0xah;->A0K:LX/0vGa;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0vNM;->A00:LX/0PyB;

    iput-object v0, p1, LX/0vNM;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vGa;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0xah;->A06:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x2734

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xah;->A0J:LX/0vqw;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xah;->A01()V

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0vqw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Waiting for output from paused state"

    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vqw;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    new-instance v1, LX/0iW6;

    invoke-direct {v1}, LX/0MCW;-><init>()V

    iput v0, v1, LX/0iW6;->A01:I

    iput v0, v1, LX/0iW6;->A00:I

    iput-object v1, p0, LX/0xah;->A0R:LX/1ALp;

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0xah;->A0J(Ljava/util/List;)V

    :cond_0
    invoke-static {p0, p1}, LX/0xah;->A0A(LX/0xah;Ljava/util/List;)V

    iget-object v3, p0, LX/0xah;->A0G:LX/0vm4;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0vm4;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v3, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v0, "media_pipeline_add_output"

    invoke-direct {p0, v0}, LX/0xah;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3

    const-string v0, "media_pipeline_remove_output"

    invoke-direct {p0, v0}, LX/0xah;->A0D(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0xah;->A09(LX/0xah;Ljava/util/List;)V

    iget-object v0, p0, LX/0xah;->A0G:LX/0vm4;

    iget-object v0, v0, LX/0vm4;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xah;->A0d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/0xah;->A0G:LX/0vm4;

    iget-object v2, v1, LX/0vm4;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0xah;->A0C(LX/0V4v;Ljava/util/List;)V

    iget-object v5, p0, LX/0xah;->A08:LX/0wBN;

    invoke-virtual {v5, p1}, LX/0wBN;->A04(Ljava/util/List;)V

    invoke-virtual {v5, v2}, LX/0wBN;->A05(Ljava/util/List;)V

    iget-object v0, v1, LX/0vm4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0xah;->A09:LX/0tfy;

    iget-object v0, v0, LX/0tfy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getFormat"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "setReceivers"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0xah;->A0T:LX/0V4v;

    invoke-static {v4, v2}, LX/0xah;->A0C(LX/0V4v;Ljava/util/List;)V

    iget-object v2, p0, LX/0xah;->A08:LX/0wBN;

    iget-object v0, v2, LX/0wBN;->A03:LX/0KPw;

    iget-object v1, v0, LX/0KPw;->A00:LX/0HnF;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0wBN;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0xah;->A0k:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, LX/0wBN;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/0Bkg;->A01(LX/0V4v;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
