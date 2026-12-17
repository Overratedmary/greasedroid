.class public final LX/01HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:LX/03Rv;


# direct methods
.method public constructor <init>(LX/03Rv;)V
    .locals 0

    iput-object p1, p0, LX/01HV;->A00:LX/03Rv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "IgImageRequest.onBitmapLoaded"

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01HV;->A00:LX/03Rv;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v14, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v9, LX/06o2;->A02:J

    and-long v1, v14, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v14

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x11409517

    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v6, v5, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v3, LX/03Rv;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Rv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-instance v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v2, v6}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v1, LX/08bA;->A00:LX/07uc;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, v3, LX/03Rv;->A0F:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/03Rv;->A07:Z

    if-nez v0, :cond_6

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/03eY;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v22

    iget v10, v5, LX/03eY;->A00:I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v9, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v32, 0x0

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v26

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v27

    iget v9, v5, LX/03eY;->A02:I

    const/16 v20, 0x0

    const-wide/16 v30, -0x1

    const/16 v24, -0x1

    sget-object v17, LX/06Mz;->A03:LX/06Mz;

    new-instance v0, LX/0hOr;

    move-object/from16 v21, v20

    move/from16 v23, v10

    move/from16 v25, v24

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v33, v7

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    iput-object v0, v3, LX/03Rv;->A01:LX/0hOr;

    :cond_6
    iget-object v7, v3, LX/03Rv;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v5, LX/03eY;->A01:I

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v4, v3, LX/03Rv;->A0R:Z

    if-nez v13, :cond_8

    iget-boolean v0, v3, LX/03Rv;->A07:Z

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, LX/0PjF;

    invoke-direct {v0, v8, v5}, LX/0PjF;-><init>(LX/06st;LX/03eY;)V

    iput-object v0, v3, LX/03Rv;->A02:LX/0PjF;

    :cond_8
    :goto_1
    iget-object v0, v3, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v0, v5, LX/03eY;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/03Rv;->A03:Ljava/lang/String;

    if-nez v13, :cond_9

    if-eqz v12, :cond_b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Vaz;

    invoke-direct {v0, v3}, LX/0Vaz;-><init>(LX/03Rv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/03Rv;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    move-object v2, v3

    move-object v3, v6

    move-object v4, v8

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/03Rv;->A01(Landroid/graphics/Bitmap;LX/06st;LX/03eY;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_2
    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5bed59ee

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v14, v15}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7d9637b9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0XA2;

    invoke-direct {v1, v3, v0, v6}, LX/0XA2;-><init>(LX/06st;LX/06NA;LX/01HV;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v1, v6, LX/01HV;->A00:LX/03Rv;

    iget-object v12, v1, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v2, LX/08bA;->A00:LX/07uc;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v5, v6, LX/01HV;->A00:LX/03Rv;

    iget-object v1, v5, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v4, v5, LX/03Rv;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v5, LX/03Rv;->A07:Z

    if-nez v1, :cond_3

    iget-boolean v1, v5, LX/03Rv;->A0R:Z

    if-nez v1, :cond_3

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, LX/0T8f;->A00(LX/06NA;J)LX/0hOr;

    move-result-object v1

    iput-object v1, v5, LX/03Rv;->A01:LX/0hOr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    :cond_4
    const-string v4, "IgImageRequest.onImageError"

    iget-object v2, v6, LX/01HV;->A00:LX/03Rv;

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x62b21504

    invoke-static {v4, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v1, v2, LX/03Rv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_a

    iget-object v4, v2, LX/03Rv;->A0E:LX/0qPp;

    if-eqz v4, :cond_9

    new-instance v5, LX/04zW;

    invoke-direct {v5, v12}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v6, v2, LX/03Rv;->A0H:Ljava/lang/String;

    iget-object v1, v2, LX/03Rv;->A0A:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/06NA;->A02:Ljava/lang/String;

    iget v10, v0, LX/06NA;->A00:I

    iget-object v1, v0, LX/06NA;->A01:LX/06Mz;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/03Rv;->A0D:LX/03Qu;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/03Qu;->A03:Z

    const/4 v11, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-interface/range {v4 .. v11}, LX/0qPp;->Fef(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_9
    sget-object v1, LX/03bI;->A00:LX/03bI;

    iget-object v13, v0, LX/06NA;->A02:Ljava/lang/String;

    iget v15, v0, LX/06NA;->A00:I

    iget-object v11, v0, LX/06NA;->A01:LX/06Mz;

    iget-object v10, v2, LX/03Rv;->A0A:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move v6, v15

    invoke-virtual/range {v1 .. v6}, LX/03bI;->A03(LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/08bA;->A00:LX/07uc;

    if-eqz v9, :cond_a

    iget-object v14, v0, LX/06NA;->A03:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, LX/07uc;->Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f3e3c20

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5efa1595

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
