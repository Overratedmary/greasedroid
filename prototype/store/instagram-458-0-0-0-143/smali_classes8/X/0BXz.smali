.class public final LX/0BXz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0AMo;

.field public final synthetic A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0AMo;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V
    .locals 3

    iput-object p2, p0, LX/0BXz;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p3, p0, LX/0BXz;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0BXz;->A03:Z

    iput-object p1, p0, LX/0BXz;->A00:LX/0AMo;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x207

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v5, v0, LX/0BXz;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, LX/0BXz;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    move-object/from16 v0, v29

    iget-boolean v8, v0, LX/0BXz;->A03:Z

    const/16 v18, 0x0

    iget-object v9, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:Ljava/lang/Long;

    iget-object v6, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Bgo()LX/007J;

    move-result-object v4

    if-eqz v9, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_0

    iget-wide v0, v4, LX/007J;->A05:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_0

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v0, LX/005G;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0BXz;->A00:LX/0AMo;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0AMo;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v3, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:LX/005U;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v11, "iris_new_message"

    :goto_1
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/005G;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v7, 0x3f3a3466

    invoke-interface {v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v12

    iget-object v0, v3, LX/005U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00WI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_hva_user"

    invoke-interface {v12, v7, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "save_reason"

    invoke-interface {v1, v7, v2, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "is_disk_pagination_enabled"

    invoke-interface {v1, v7, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v0, v4, LX/007J;->A05:J

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    const/16 v10, 0x1c5f

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move v12, v7

    move v13, v2

    move-wide v15, v0

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v9, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    const-string v13, "on_disk_sequence_id"

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move v11, v7

    move v12, v2

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    if-nez v8, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2

    move-object/from16 v0, v28

    iget-object v0, v0, LX/005G;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    const-string v1, "is_during_warmup"

    const/4 v0, 0x1

    invoke-interface {v9, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-nez v17, :cond_4

    :goto_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v1, "is_session_loaded"

    move/from16 v0, v18

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2

    :pswitch_0
    const-string v11, "app_backgrounded_push"

    goto/16 :goto_1

    :pswitch_1
    const-string v11, "app_backgrounded_inbox"

    goto/16 :goto_1

    :pswitch_2
    const-string v11, "thread_pinned_updated"

    goto/16 :goto_1

    :pswitch_3
    const-string v11, "thread_nudge_dismissed"

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x64d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :pswitch_5
    const-string v11, "inbox_snapshot"

    goto/16 :goto_1

    :pswitch_6
    const-string v11, "pending_inbox_snapshot"

    goto/16 :goto_1

    :pswitch_7
    const-string v11, "pending_inbox_prefetch"

    goto/16 :goto_1

    :pswitch_8
    const-string v11, "hidden_words_prefetch"

    goto/16 :goto_1

    :pswitch_9
    const-string v11, "spam_inbox_prefetch"

    goto/16 :goto_1

    :pswitch_a
    const-string v11, "spam_filter_prefetch"

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/009L;->A00:LX/009L;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v1, v0}, LX/007J;->A09(LX/07Gi;Ljava/util/Collection;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v16

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v11

    iget-boolean v15, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    iget-boolean v14, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    iget-boolean v13, v0, LX/01eF;->A09:Z

    iget-boolean v12, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    iget-wide v0, v4, LX/007J;->A05:J

    const-string v9, "partiallyLoadedInboxSaveAttempt saveReason: "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0MNO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", clearDiskCache: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isInboxLoaded: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isSessionLoaded: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isMinimalLoadComplete: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isRemainingLoadStarted: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", irisSequenceId: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", chatsInboxHasOlder: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chatsInboxPreviousCursor: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "open_database_start"

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "open_database_end"

    if-nez v11, :cond_8

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x1a0

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v17, :cond_10

    iget-wide v0, v4, LX/007J;->A05:J

    iget-object v8, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AQl;

    new-instance v9, LX/0ANd;

    move/from16 v8, v18

    invoke-direct {v9, v10, v0, v1, v8}, LX/0ANd;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v10, v9}, LX/0AQl;->A00(LX/0AQl;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1F;

    iget-boolean v0, v1, LX/0M1F;->A03:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0M1F;->A02:Z

    if-eqz v0, :cond_a

    const-string v0, "NO_CHANGES"

    invoke-virtual {v3, v2, v0}, LX/005U;->A01(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    :goto_3
    move-object/from16 v0, v28

    iget-object v0, v0, LX/005G;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AQl;

    const/4 v1, 0x1

    new-instance v0, LX/0ANd;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0ANd;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/0AQl;->A00(LX/0AQl;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :cond_a
    iget-object v14, v1, LX/0M1F;->A01:Ljava/util/Set;

    iget-object v13, v1, LX/0M1F;->A00:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    const v0, -0x523e4f09

    invoke-static {v11, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v10, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v10}, LX/005M;->A05()V

    const-string v0, "PARTIAL"

    invoke-virtual {v3, v2, v0}, LX/005U;->A01(ILjava/lang/String;)V

    monitor-enter v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f(Ljava/util/Set;)Ljava/util/List;

    move-result-object v17

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "inbox_clear_start"

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/02bO;->A0W(Ljava/util/Set;)V

    goto :goto_4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-object v1, v9

    const/4 v9, 0x0

    goto/16 :goto_8

    :catch_1
    move-object v1, v9

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_b
    :goto_4
    :try_start_5
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v1

    invoke-static {v13, v14}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    invoke-static/range {v27 .. v27}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    move-result-object v1

    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "inbox_clear_end"

    invoke-interface {v1, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v16, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v13, LX/0Bd4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0Bd4;->A01:J

    iput-wide v0, v13, LX/0Bd4;->A00:J

    new-instance v7, LX/0Bd4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0Bd4;->A01:J

    iput-wide v0, v7, LX/0Bd4;->A00:J

    invoke-static {v5, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v18, v12

    move/from16 v19, v2

    move-object v14, v7

    move-object v15, v5

    invoke-static/range {v13 .. v19}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    :goto_5
    iget-wide v0, v13, LX/0Bd4;->A01:J

    move-wide/from16 v20, v0

    iget-wide v15, v13, LX/0Bd4;->A00:J

    iget-wide v13, v7, LX/0Bd4;->A01:J

    iget-wide v0, v7, LX/0Bd4;->A00:J

    move-object/from16 v17, v3

    move-wide/from16 v18, v20

    move-wide/from16 v20, v15

    move-wide/from16 v22, v13

    move-wide/from16 v24, v0

    move/from16 v26, v2

    invoke-virtual/range {v17 .. v26}, LX/005U;->A03(JJJJI)V

    :cond_c
    invoke-static {v5, v9, v12, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static/range {v27 .. v27}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01hE;->A0Q(LX/007J;)V

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_6

    :cond_d
    move-object/from16 v18, v12

    move/from16 v19, v2

    move-object v14, v7

    move-object v15, v5

    invoke-static/range {v13 .. v19}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01(LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    goto :goto_5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    iget-wide v0, v4, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:Ljava/lang/Long;

    invoke-static {v5, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    invoke-static {v11}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v0, v4, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    :goto_7
    invoke-virtual {v10, v2}, LX/005M;->A08(Z)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v6, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    goto :goto_7

    :catch_2
    move-object v1, v9

    const/4 v9, 0x1

    goto :goto_8

    :catch_3
    move-object v1, v9

    const/4 v9, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_4
    move-object v1, v9

    :catch_5
    const/4 v9, 0x0

    :goto_8
    :try_start_9
    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A02()V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_6
    move-object v1, v9

    :catch_7
    const/4 v9, 0x0

    :goto_9
    :try_start_a
    const/16 v0, 0x1a0

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A02()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_a
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    invoke-static {v11}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v9, :cond_f

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    iget-object v2, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    iget-wide v0, v4, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    :goto_b
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v0, v8}, LX/005M;->A08(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    goto :goto_b

    :cond_10
    move-object v3, v11

    move-object/from16 v6, v19

    move v7, v2

    invoke-static/range {v3 .. v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A(Landroid/database/sqlite/SQLiteDatabase;LX/007J;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;IZ)V

    goto/16 :goto_3

    :goto_c
    :try_start_b
    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A0B()V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    invoke-virtual {v0}, LX/00y4;->A01()V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_d
    monitor-exit v1

    :cond_11
    return-void

    :catchall_2
    move-exception v7

    move-object v1, v9

    const/4 v9, 0x0

    goto :goto_f

    :catchall_3
    move-exception v7

    move-object v1, v9

    goto :goto_e

    :catchall_4
    move-exception v7

    :goto_e
    const/4 v9, 0x0

    goto :goto_f

    :catchall_5
    move-exception v7

    goto :goto_f

    :catchall_6
    move-exception v7

    move-object v1, v9

    const/4 v9, 0x1

    :goto_f
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/005U;->A02(IS)V

    invoke-static {v11}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v9, :cond_12

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    iget-object v2, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    iget-wide v0, v4, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    :goto_10
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v0, v8}, LX/005M;->A08(Z)V

    throw v7

    :cond_12
    invoke-virtual {v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(Ljava/util/Set;)V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
