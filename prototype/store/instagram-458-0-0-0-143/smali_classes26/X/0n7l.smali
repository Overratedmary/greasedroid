.class public final LX/0n7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A04:LX/0l1r;

.field public final synthetic A05:LX/0l1r;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;LX/0l1r;Ljava/lang/Integer;JJ)V
    .locals 0

    iput-object p3, p0, LX/0n7l;->A05:LX/0l1r;

    iput-object p5, p0, LX/0n7l;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0n7l;->A04:LX/0l1r;

    iput-object p1, p0, LX/0n7l;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p2, p0, LX/0n7l;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-wide p6, p0, LX/0n7l;->A01:J

    iput-wide p8, p0, LX/0n7l;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0n7l;->A05:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v7, LX/0l1r;->A0h:Z

    if-nez v0, :cond_16

    :try_start_0
    iget-object v0, v8, LX/0n7l;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15c41446

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v6, v8, LX/0n7l;->A04:LX/0l1r;

    iget-object v14, v8, LX/0n7l;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v4, v8, LX/0n7l;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v11, v8, LX/0n7l;->A01:J

    iget-wide v2, v8, LX/0n7l;->A00:J

    iget-object v0, v6, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0l1r;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v1, v0, LX/0kJA;->A03:LX/0jvY;

    const-string v9, "update_media_composition"

    move-object v10, v9

    new-instance v13, LX/0TTV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v4}, LX/0TTV;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0TTV;->A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "update_all_effects"

    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v5, v6, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v5, :cond_15

    iget-object v10, v6, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v10, :cond_15

    iget-boolean v14, v5, LX/0kQ6;->A09:Z

    invoke-virtual {v5}, LX/0kQ6;->A03()V

    invoke-static {v4, v6}, LX/0l1r;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)LX/0gVw;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v4, v6}, LX/0l1r;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1r;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v18, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :sswitch_0
    const-string v10, "add_tracks"

    :sswitch_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "update_all_effects"

    goto :goto_2

    :sswitch_3
    const-string v0, "remove_tracks"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_4
    const-string v0, "update_audio_effects"

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0jvY;->A1b()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    :cond_2
    new-instance v1, LX/0lYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lYp;->A00:J

    iput-object v9, v1, LX/0lYp;->A02:Ljava/lang/String;

    iput-wide v11, v1, LX/0lYp;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0lx2;->Alo(LX/0nTR;)V

    goto :goto_1

    :cond_3
    invoke-static {v14, v4}, LX/0TTV;->A0B(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "update_audio_effects"

    goto :goto_0

    :cond_4
    if-eqz v14, :cond_0

    invoke-virtual {v13, v14, v4}, LX/0TTV;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v16, "add_tracks"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v13, v4, v14}, LX/0TTV;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v15, "remove_tracks"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v1}, LX/0jvY;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v14, v4}, LX/0TTV;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v13, v4, v14}, LX/0TTV;->A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v9, v15

    goto/16 :goto_0

    :cond_9
    move-object/from16 v9, v16

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_4
    :try_start_1
    iget-object v4, v6, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-boolean v0, v6, LX/0l1r;->A0h:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_13

    invoke-interface {v3, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_9

    :cond_a
    invoke-static {v6}, LX/0l1r;->A03(LX/0l1r;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v6, LX/0l1r;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_b

    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    iput-object v3, v6, LX/0l1r;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0n2P;

    invoke-direct {v2, v3, v6, v15}, LX/0n2P;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0l1r;->A0J:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v6, LX/0l1r;->A0L:Ljava/util/Map;

    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    new-instance v1, LX/0n2J;

    invoke-direct {v1, v3, v6, v2}, LX/0n2J;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/Runnable;)V

    new-instance v0, LX/0nH7;

    invoke-direct {v0, v6, v2, v13}, LX/0nH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    move-object/from16 v17, v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_d
    :try_start_5
    iget-object v3, v9, LX/0gVw;->A00:LX/0fYb;

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v10, LX/0gxd;->A06:LX/0fYb;

    iget-object v13, v3, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v10, LX/0gxd;->A00:LX/0PxH;

    const/4 v2, 0x0

    invoke-static {v0, v1, v13, v2}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    iput-wide v0, v10, LX/0gxd;->A03:J

    invoke-virtual {v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v10, LX/0gxd;->A08:Z

    iput-object v2, v10, LX/0gxd;->A07:LX/0gx6;

    iget-object v0, v10, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kL6;

    iget-wide v0, v10, LX/0gxd;->A03:J

    iget-object v13, v15, LX/0kL6;->A07:Ljava/lang/Object;

    monitor-enter v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-object v3, v15, LX/0kL6;->A0H:LX/0fYb;

    iput-wide v0, v15, LX/0kL6;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0kL6;->A0I:Z

    iget-object v1, v15, LX/0kL6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1

    iget-object v15, v15, LX/0kL6;->A06:LX/0iyc;

    monitor-enter v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v2, v15, LX/0iyc;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/0iyc;->A01:J

    iput-wide v0, v15, LX/0iyc;->A00:J

    iput-wide v0, v15, LX/0iyc;->A02:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v13

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v15

    :goto_7
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_10
    :try_start_f
    monitor-exit v10

    iget-object v0, v9, LX/0gVw;->A01:LX/0ise;

    iput-object v0, v6, LX/0l1r;->A0c:LX/0ise;

    iget-object v0, v5, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    iget-object v1, v0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0jR9;->A01(I)V

    goto :goto_8

    :cond_11
    iget-object v1, v5, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A07:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    move-wide/from16 v19, v11

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0kQ6;->A09(JZJ)V

    if-eqz v14, :cond_12

    invoke-virtual {v5}, LX/0kQ6;->A04()V

    :cond_12
    move-object/from16 v18, v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_13
    :goto_9
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v6, v0, v1}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    move-object/from16 v18, v17

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_b
    :try_start_14
    monitor-exit v4

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_15
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v6, v0, v1}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_14
    throw v3

    :cond_15
    const v0, 0x32eb608c

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_16
    iget-object v0, v8, LX/0n7l;->A06:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x419eda6a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_d
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_9
    move-exception v1

    const v0, 0x12655ec6

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4304e612 -> :sswitch_2
        0x1d6a03d9 -> :sswitch_1
        0x51df60a3 -> :sswitch_3
        0x5409fca3 -> :sswitch_4
        0x7c5af5e6 -> :sswitch_0
    .end sparse-switch
.end method
