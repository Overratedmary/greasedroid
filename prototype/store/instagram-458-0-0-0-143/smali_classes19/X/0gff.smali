.class public final LX/0gff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0fEM;

.field public A06:LX/0fFA;

.field public A07:LX/0cgb;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/1aXn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:LX/0fCw;

.field public volatile A0M:LX/0gTp;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public static final A00(LX/0fCw;LX/0gff;)V
    .locals 13

    iget-object v1, p1, LX/0gff;->A06:LX/0fFA;

    iget-object v0, p0, LX/0fCw;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0fSo;

    iget-object v0, p0, LX/0fCw;->A07:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v3, LX/0fSo;->A04:Ljava/lang/String;

    iget v11, v3, LX/0fSo;->A03:I

    iget v12, v3, LX/0fSo;->A02:I

    iget-object v9, v3, LX/0fSo;->A01:Ljava/lang/Long;

    new-instance v7, LX/0fSo;

    invoke-direct/range {v7 .. v12}, LX/0fSo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    :cond_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSo;

    iget-object v10, v0, LX/0fSo;->A04:Ljava/lang/String;

    iget v11, v0, LX/0fSo;->A03:I

    iget v12, v0, LX/0fSo;->A02:I

    iget-object v8, v0, LX/0fSo;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0fSo;->A01:Ljava/lang/Long;

    new-instance v7, LX/0fSo;

    invoke-direct/range {v7 .. v12}, LX/0fSo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v0, v1, LX/0fFA;->A00:LX/0ghB;

    iget-object v5, v0, LX/0ghB;->A0F:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf6;

    const/16 v2, 0x5fff

    const/4 v0, 0x0

    invoke-static {v3, v7, v0, v2, v6}, LX/0gf6;->A04(LX/0gf6;LX/02bQ;FIZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0fCw;->A02:I

    invoke-virtual {v1, v0}, LX/0fFA;->A00(I)V

    return-void
.end method

.method public static final A01(LX/0gff;)V
    .locals 4

    iget-object v1, p0, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0gff;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0gff;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/0gff;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0gff;)V
    .locals 2

    iget-object v1, p0, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0gff;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0gff;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0gff;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0gff;)V
    .locals 3

    iget-object v2, p0, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0gff;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const-string v1, "VoiceScrollSession"

    const-string v0, "Speech recognition kept failing; giving up for this recording"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0gff;->A04(LX/0gff;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0gff;->A00:I

    invoke-static {p0}, LX/0gff;->A05(LX/0gff;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/0gff;)V
    .locals 6

    iget-object v4, p0, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0gff;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0gff;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/0gff;->A0M:LX/0gTp;

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0gTp;->A07:Z

    invoke-virtual {v5}, LX/0gTp;->A03()V

    iget-object v3, v5, LX/0gTp;->A03:LX/0tgJ;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    iput-object v2, v5, LX/0gTp;->A03:LX/0tgJ;

    iput-boolean v0, v3, LX/0tgJ;->A08:Z

    iget-object v1, v3, LX/0tgJ;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_0
    iget-object v0, v3, LX/0tgJ;->A02:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uk6;->A00(Landroid/os/ParcelFileDescriptor;)V

    :cond_1
    iput-object v2, v3, LX/0tgJ;->A01:Landroid/os/ParcelFileDescriptor;

    iput-object v2, v3, LX/0tgJ;->A02:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v3, LX/0tgJ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, LX/0gTp;->A04:LX/0fEM;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0fEM;->A00:LX/0gff;

    iget-object v1, v2, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/0gff;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0gff;->A08:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gff;->A0M:LX/0gTp;

    iput-object v0, p0, LX/0gff;->A0L:LX/0fCw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/0gff;)V
    .locals 4

    iget-object v3, p0, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0gff;->A0M:LX/0gTp;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0gff;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0gff;->A0L:LX/0fCw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fCw;->A05:Z

    :cond_0
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0gff;->A0A:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0gTp;->A03()V

    invoke-static {p0}, LX/0gff;->A01(LX/0gff;)V

    invoke-virtual {v2}, LX/0gTp;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "VoiceScrollSession"

    const-string v0, "Failed to restart speech recognition"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0gff;->A04(LX/0gff;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(LX/0gff;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0gff;->A0L:LX/0fCw;

    if-eqz v13, :cond_1d

    iget v15, v13, LX/0fCw;->A02:I

    sget-object v0, LX/0eeF;->A00:LX/019u;

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v13, LX/0fCw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v13, LX/0fCw;->A05:Z

    if-nez v0, :cond_1

    iget v0, v13, LX/0fCw;->A02:I

    iput v0, v13, LX/0fCw;->A00:I

    iput v12, v13, LX/0fCw;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0fCw;->A05:Z

    :cond_1
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sqc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v13, LX/0fCw;->A01:I

    if-ge v1, v0, :cond_4

    iget v0, v13, LX/0fCw;->A02:I

    iput v0, v13, LX/0fCw;->A00:I

    iput v12, v13, LX/0fCw;->A01:I

    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, v13, LX/0fCw;->A00:I

    const/4 v10, 0x3

    sub-int/2addr v0, v10

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, v13, LX/0fCw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v13, LX/0fCw;->A00:I

    invoke-static {v11, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v9, v9, p1

    if-lez v9, :cond_1b

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0fCw;->A00(LX/0fCw;Ljava/lang/String;)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array v0, v12, [[F

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v2, v0, 0x1

    new-array v7, v2, [[F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    add-int/lit8 v0, v9, 0x1

    new-array v0, v0, [F

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-array v6, v2, [[B

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_7

    add-int/lit8 v0, v9, 0x1

    new-array v0, v0, [B

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_6
    aget-object v3, v7, v12

    add-int v1, p1, v2

    iget v0, v13, LX/0fCw;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x4119999a    # -0.45f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    if-eq v2, v9, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-gt v8, v5, :cond_c

    const/4 v4, 0x1

    :goto_7
    aget-object v1, v7, v4

    add-int/lit8 v20, v4, -0x1

    aget-object v0, v7, v20

    aget v0, v0, v12

    const/high16 v19, 0x3f000000    # 0.5f

    sub-float v0, v0, v19

    aput v0, v1, v12

    const/4 v3, 0x1

    :goto_8
    aget-object v17, v7, v20

    add-int/lit8 v16, v3, -0x1

    aget v2, v17, v16

    aget-object v1, p0, v20

    add-int v0, p1, v3

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    aget v1, v17, v3

    sub-float v1, v1, v19

    aget-object v18, v7, v4

    aget v0, v18, v16

    const v16, 0x3ee66666    # 0.45f

    sub-float v0, v0, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    aput v17, v18, v3

    aget-object v16, v6, v4

    cmpg-float v0, v17, v2

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_9
    :goto_9
    aput-byte v1, v16, v3

    if-eq v3, v9, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    if-eq v4, v5, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    cmpg-float v0, v17, v1

    const/4 v1, 0x3

    if-nez v0, :cond_9

    const/4 v1, 0x2

    goto :goto_9

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x28

    const/4 v4, -0x1

    if-le v1, v0, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x15

    :goto_a
    iget v2, v13, LX/0fCw;->A00:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v18

    new-instance v0, LX/02be;

    invoke-direct {v0, v12, v9}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v16, 0x0

    :cond_d
    :goto_b
    check-cast v16, Ljava/lang/Number;

    invoke-static/range {v16 .. v16}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    const/4 v9, -0x1

    :goto_c
    if-lez v18, :cond_17

    if-nez v16, :cond_f

    const/4 v3, 0x2

    :goto_d
    add-int/lit8 v0, v18, -0x1

    if-ne v0, v1, :cond_e

    add-int v2, p1, v16

    :cond_e
    if-eq v3, v8, :cond_10

    const/4 v0, 0x2

    if-ne v3, v0, :cond_12

    add-int/lit8 v18, v18, -0x1

    goto :goto_c

    :cond_f
    aget-object v0, v6, v18

    aget-byte v3, v0, v16

    if-eq v3, v10, :cond_12

    goto :goto_d

    :cond_10
    if-gez v4, :cond_11

    add-int/lit8 v7, v18, -0x1

    aget-object v0, p0, v7

    add-int v5, p1, v16

    sub-int/2addr v5, v8

    aget v3, v0, v5

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_11

    move v9, v7

    move v4, v5

    :cond_11
    add-int/lit8 v18, v18, -0x1

    :cond_12
    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    aget-object v0, v7, v0

    aget v3, v0, v3

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    aget-object v0, v7, v0

    aget v5, v0, v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_15

    move v3, v5

    move-object/from16 v16, v9

    :cond_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_16
    const/4 v1, -0x1

    goto/16 :goto_a

    :cond_17
    iget v5, v13, LX/0fCw;->A02:I

    if-lt v4, v5, :cond_18

    iget-object v3, v13, LX/0fCw;->A07:[Z

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput v0, v13, LX/0fCw;->A02:I

    :cond_18
    invoke-static {v11, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v9

    const/4 v7, 0x4

    if-lt v0, v7, :cond_23

    invoke-static {v11, v7}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0fCw;->A00(LX/0fCw;Ljava/lang/String;)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-array v0, v12, [[F

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    iget-object v0, v13, LX/0fCw;->A06:[Ljava/lang/String;

    array-length v5, v0

    sub-int/2addr v5, v7

    const/16 v17, -0x1

    if-ltz v5, :cond_23

    const/4 v4, 0x0

    :goto_f
    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    new-instance v3, LX/02be;

    invoke-direct {v3, v12, v0}, LX/02be;-><init>(II)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v3, 0x0

    :cond_1a
    iget v0, v13, LX/0fCw;->A02:I

    if-lt v4, v0, :cond_1e

    if-lt v3, v10, :cond_1f

    :goto_10
    if-ltz v4, :cond_23

    iget-object v2, v13, LX/0fCw;->A07:[Z

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, v4, 0x4

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput v0, v13, LX/0fCw;->A02:I

    iput v4, v13, LX/0fCw;->A00:I

    iget v2, v13, LX/0fCw;->A01:I

    invoke-static {v11, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    :goto_11
    add-int/2addr v2, v0

    iput v2, v13, LX/0fCw;->A01:I

    :cond_1b
    if-eqz p2, :cond_1c

    iput-boolean v12, v13, LX/0fCw;->A05:Z

    :cond_1c
    iget v0, v13, LX/0fCw;->A02:I

    if-eq v0, v15, :cond_1d

    iget-object v0, v14, LX/0gff;->A0L:LX/0fCw;

    if-ne v13, v0, :cond_1d

    invoke-static {v13, v14}, LX/0gff;->A00(LX/0fCw;LX/0gff;)V

    :cond_1d
    return-void

    :cond_1e
    if-ne v3, v7, :cond_1f

    move/from16 v17, v4

    :cond_1f
    if-eq v4, v5, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_20
    move/from16 v4, v17

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v9

    aget-object v0, v6, v9

    add-int/2addr v9, v4

    aget v9, v0, v9

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_22

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_22

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    if-ltz v1, :cond_1b

    iget v0, v13, LX/0fCw;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v13, LX/0fCw;->A00:I

    iget v2, v13, LX/0fCw;->A01:I

    add-int/lit8 v0, v1, 0x1

    goto :goto_11
.end method
