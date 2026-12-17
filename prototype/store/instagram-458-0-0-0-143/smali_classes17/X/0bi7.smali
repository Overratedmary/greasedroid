.class public final LX/0bi7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/SurfaceTexture;

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/view/Surface;

.field public A0A:Landroid/view/Surface;

.field public A0B:LX/0L2l;

.field public A0C:LX/0dTF;

.field public A0D:LX/0dTF;

.field public A0E:LX/0dTF;

.field public A0F:LX/0LCT;

.field public A0G:LX/0keT;

.field public A0H:LX/0HiU;

.field public A0I:LX/0juO;

.field public A0J:LX/0Zq6;

.field public A0K:LX/0xAk;

.field public A0L:LX/0b3t;

.field public A0M:LX/0biF;

.field public A0N:LX/0HnF;

.field public A0O:LX/0dTd;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:[F

.field public volatile A0c:Z


# direct methods
.method public static A00(LX/0HiU;LX/0juO;LX/0bi7;Ljava/lang/String;FF)V
    .locals 5

    iget-object v0, p2, LX/0bi7;->A0B:LX/0L2l;

    const/4 v4, 0x0

    const-string v3, "BoomerangFramesHandlerImpl"

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0bi7;->A0F:LX/0LCT;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "Trying to update when not in finished state, state:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0bi7;->A04(LX/0bi7;Z)V

    return-void

    :cond_0
    const-string v0, "Trying to update when capture is not initialized, this could happen if you try to update before a capture"

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0bi7;->A0C:LX/0dTF;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "GL resources have not yet been released"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p2}, LX/0gAS;-><init>(LX/0bi7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object p1, p2, LX/0bi7;->A0I:LX/0juO;

    iput-object p3, p2, LX/0bi7;->A0R:Ljava/lang/String;

    iput-object p0, p2, LX/0bi7;->A0H:LX/0HiU;

    iput p4, p2, LX/0bi7;->A01:F

    iput p5, p2, LX/0bi7;->A00:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p2, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gAT;

    invoke-direct {v0, p2}, LX/0gAT;-><init>(LX/0bi7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A01(LX/0bi7;)V
    .locals 9

    iget-object v0, p0, LX/0bi7;->A0B:LX/0L2l;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0bi7;->A0X:Z

    new-instance v8, LX/0biF;

    invoke-direct {v8, v0}, LX/0biF;-><init>(Z)V

    iput-object v8, p0, LX/0bi7;->A0M:LX/0biF;

    iget-object v0, p0, LX/0bi7;->A0N:LX/0HnF;

    iput-object v0, v8, LX/0biF;->A06:LX/0HnF;

    new-instance v0, LX/0cfQ;

    invoke-direct {v0, p0}, LX/0cfQ;-><init>(LX/0bi7;)V

    iput-object v0, v8, LX/0biF;->A04:LX/0kdL;

    iget v7, p0, LX/0bi7;->A03:I

    iget v6, p0, LX/0bi7;->A02:I

    mul-int v0, v7, v6

    int-to-double v4, v0

    iget-wide v2, p0, LX/0bi7;->A06:J

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v4, v0

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v0

    double-to-int v0, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v8, v7, v6, v0, v2}, LX/0biF;->A05(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bi7;->A0M:LX/0biF;

    iget-object v1, v0, LX/0biF;->A02:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0bi7;->A0B:LX/0L2l;

    invoke-virtual {v0, v1}, LX/0L2l;->A07(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    iput-object v0, p0, LX/0bi7;->A0C:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A03()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0bi7;->A0M:LX/0biF;

    iget-object v0, p0, LX/0bi7;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0biF;->A04(Ljava/lang/String;)V

    iget-object v2, p0, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bi7;->A01:F

    iget v0, p0, LX/0bi7;->A00:F

    invoke-static {p0, v1, v0}, LX/0bi7;->A02(LX/0bi7;FF)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catch_0
    invoke-static {p0, v2}, LX/0bi7;->A03(LX/0bi7;Z)V

    return-void

    :cond_1
    invoke-static {p0, v2}, LX/0bi7;->A03(LX/0bi7;Z)V

    :cond_2
    return-void
.end method

.method public static A02(LX/0bi7;FF)V
    .locals 21

    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0bi7;->A0C:LX/0dTF;

    const-string v0, "Output surface should be created before encoding frames"

    invoke-static {v1, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0bi7;->A04:J

    iget-wide v2, v8, LX/0bi7;->A05:J

    sub-long/2addr v0, v2

    iget-object v14, v8, LX/0bi7;->A0T:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    long-to-double v3, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v0

    double-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, v8, LX/0bi7;->A0H:LX/0HiU;

    iget-object v10, v0, LX/0HiU;->A01:[LX/0R47;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v9, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v9, :cond_2

    aget-object v3, v10, v4

    iget v1, v3, LX/0R47;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0R47;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v15, v5, [I

    iget-object v0, v8, LX/0bi7;->A0H:LX/0HiU;

    iget-object v1, v0, LX/0HiU;->A01:[LX/0R47;

    iget-boolean v0, v8, LX/0bi7;->A0a:Z

    move/from16 v18, p1

    move/from16 v19, p2

    move/from16 v20, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v20}, LX/0bc3;->A01(Ljava/util/List;[I[LX/0R47;FFFZ)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v8, LX/0bi7;->A0S:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0bi7;->A0K:LX/0xAk;

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0bi7;->A0C:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A03()Z

    iget v1, v8, LX/0bi7;->A03:I

    iget v0, v8, LX/0bi7;->A02:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-boolean v0, v8, LX/0bi7;->A0c:Z

    if-nez v0, :cond_e

    iget-object v12, v8, LX/0bi7;->A0K:LX/0xAk;

    iget-object v0, v8, LX/0bi7;->A0H:LX/0HiU;

    aget p0, v15, v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x4

    if-eq v13, v0, :cond_a

    iget-object v1, v8, LX/0bi7;->A0O:LX/0dTd;

    const/4 v0, 0x5

    if-eq v13, v0, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoT;

    iget-object v13, v0, LX/0EoT;->A03:LX/0LFP;

    iget-object v0, v8, LX/0bi7;->A0b:[F

    invoke-virtual {v1, v13, v0, v2, v3}, LX/0dTd;->A01(LX/0LFP;[FJ)V

    invoke-virtual {v12, v1}, LX/0xAk;->A04(LX/0dTd;)V

    :goto_2
    iget-object v1, v8, LX/0bi7;->A0C:LX/0dTF;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2, v3}, LX/0dTF;->A02(J)V

    iget-object v0, v8, LX/0bi7;->A0C:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A01()V

    iget-object v0, v8, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0biF;->A05:LX/0S5E;

    if-nez v1, :cond_8

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v5

    aget v0, v15, v0

    if-ne v11, v0, :cond_4

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide v0, v8, LX/0bi7;->A06:J

    add-long/2addr v2, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    int-to-float v1, v4

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    int-to-float v12, v11

    int-to-float v0, v13

    div-float/2addr v12, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v12, v0

    add-float/2addr v1, v12

    const v0, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v8, LX/0bi7;->A0I:LX/0juO;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0juO;->G4D(F)V

    cmpl-float v0, v1, v12

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v8, LX/0bi7;->A0I:LX/0juO;

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-lt v11, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    const-wide v11, 0xb2d05e00L

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    const/4 v0, 0x3

    if-ge v4, v0, :cond_e

    :cond_6
    int-to-long v0, v4

    div-long v13, v2, v0

    add-long/2addr v13, v2

    const-wide v11, 0x37e11d600L

    cmp-long v0, v13, v11

    if-gtz v0, :cond_e

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/0bi7;->A0b:[F

    move/from16 v20, v11

    move-wide/from16 p1, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v23}, LX/0bc3;->A02(LX/0xAk;LX/0dTd;Ljava/util/List;[FIIJ)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v8, LX/0bi7;->A0O:LX/0dTd;

    iget-object v0, v8, LX/0bi7;->A0b:[F

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move/from16 v20, v11

    move-wide/from16 p0, v2

    invoke-static/range {v16 .. v22}, LX/0bc3;->A03(LX/0xAk;LX/0dTd;Ljava/util/List;[FIJ)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "Render resources were released while writing frames"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-string v0, "Frame GL Renderer cannot be null while writing frames"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoomerangFramesHandlerImpl"

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string v0, "unable to encode boomerang"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v8, LX/0bi7;->A0c:Z

    :cond_e
    iget-boolean v0, v8, LX/0bi7;->A0c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0bi7;->A05(LX/0bi7;Z)V

    return-void
.end method

.method public static A03(LX/0bi7;Z)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0bi7;->A0I:LX/0juO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0juO;->G4D(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bi7;->A0I:LX/0juO;

    :cond_0
    iget-boolean v0, p0, LX/0bi7;->A0Z:Z

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x3b9aca00

    :goto_0
    iget-object v0, p0, LX/0bi7;->A0G:LX/0keT;

    iget-object v1, p0, LX/0bi7;->A0Q:Ljava/lang/String;

    move-wide v4, v2

    invoke-interface/range {v0 .. v5}, LX/0keT;->Fac(Ljava/lang/String;JJ)V

    invoke-interface {v0, v1, p1}, LX/0keT;->Faa(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-wide/32 v2, 0x6b49d200

    goto :goto_0
.end method

.method public static A04(LX/0bi7;Z)V
    .locals 14

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0bi7;->A0I:LX/0juO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0juO;->G4D(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bi7;->A0I:LX/0juO;

    :cond_0
    iget-object v4, p0, LX/0bi7;->A0G:LX/0keT;

    iget-object v7, p0, LX/0bi7;->A0Q:Ljava/lang/String;

    iget-object v8, p0, LX/0bi7;->A0R:Ljava/lang/String;

    iget-object v5, p0, LX/0bi7;->A0H:LX/0HiU;

    iget v11, p0, LX/0bi7;->A03:I

    iget v12, p0, LX/0bi7;->A02:I

    move v13, p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0bi7;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0bi7;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, LX/0aSE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v6, LX/0aSE;->A00:F

    iput v3, v6, LX/0aSE;->A01:F

    const/4 v0, 0x0

    iput v0, v6, LX/0aSE;->A03:I

    iput-object v8, v6, LX/0aSE;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0aSE;->A06:Ljava/util/List;

    iput v1, v6, LX/0aSE;->A02:I

    :goto_0
    iget v9, p0, LX/0bi7;->A01:F

    iget v10, p0, LX/0bi7;->A00:F

    invoke-interface/range {v4 .. v13}, LX/0keT;->FSZ(LX/0HiU;LX/0aSE;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0bi7;Z)V
    .locals 2

    iget-object v0, p0, LX/0bi7;->A0C:LX/0dTF;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0biF;->A05:LX/0S5E;

    if-nez v0, :cond_2

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0}, LX/0gAS;-><init>(LX/0bi7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0bi7;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    const-string v1, "incorrect boomerang state"

    const-string v0, "Boomerang tried to finish after rendering resources were released"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bi7;->A03(LX/0bi7;Z)V

    return-void
.end method
