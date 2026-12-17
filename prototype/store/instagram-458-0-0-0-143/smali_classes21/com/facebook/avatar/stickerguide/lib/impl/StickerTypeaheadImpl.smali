.class public final Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gJt;

.field public A01:LX/0gKg;

.field public A02:LX/0fpy;

.field public A03:LX/0qrE;

.field public A04:LX/0hM0;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:LX/0qph;

.field public A08:Ljava/util/List;

.field public volatile A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ovI;

    iget v1, v0, LX/0ovI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0ovI;

    iget v2, v9, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ovI;->A01:I

    :goto_0
    iget-object v4, v9, LX/0ovI;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0ovI;->A01:I

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v9, LX/0ovI;

    invoke-direct {v9, v11, v3, v10}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v6, v9, LX/0ovI;->A00:I

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v6

    iget-object v5, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    iget-object v0, v5, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0xb79068d

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    iget-object v1, v0, LX/0gKg;->A02:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A04:LX/0hM0;

    move-object/from16 v16, v0

    const-string v0, "text"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-object v15, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    iget-wide v0, v15, LX/0gKg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minLen"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-wide v0, v15, LX/0gKg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maxWords"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, ""

    const-string v0, "thread_id"

    invoke-static {v0, v1, v13, v14, v15}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0hM0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qVf;

    invoke-interface {v1}, LX/0qVf;->DDJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v13}, LX/0qVf;->HhA(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "do_not_trigger_suggestion"

    iget-object v0, v5, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v5, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0gJt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gJt;->A02:Ljava/util/List;

    iput-object v3, v5, LX/0gJt;->A00:LX/0exs;

    iput-object v1, v5, LX/0gJt;->A01:LX/0qVf;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const-string v1, "trigger_suggestion"

    iget-object v0, v5, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    iget-boolean v0, v0, LX/0gKg;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0X9J;->A00:LX/0X9J;

    iget-object v0, v1, LX/0exs;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v6, v3}, LX/0fpy;->A00(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0gJt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gJt;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0gJt;->A00:LX/0exs;

    iput-object v3, v5, LX/0gJt;->A01:LX/0qVf;

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v2, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/0qrE;

    iput v6, v9, LX/0ovI;->A00:I

    iput v10, v9, LX/0ovI;->A01:I

    check-cast v2, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;

    iget-object v1, v2, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A01:Lcom/facebook/mantle/ig/IGMantle;

    iget-boolean v0, v2, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A07:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v1, v2, v3, v9}, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->A00(Lcom/facebook/mantle/ig/IGMantle;Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    iget-boolean v0, v0, LX/0gKg;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    sget-object v2, LX/0X9Q;->A00:LX/0X9Q;

    iget-object v0, v2, LX/0exs;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v6, v1}, LX/0fpy;->A00(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0gJt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gJt;->A02:Ljava/util/List;

    iput-object v2, v5, LX/0gJt;->A00:LX/0exs;

    iput-object v1, v5, LX/0gJt;->A01:LX/0qVf;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb79068d

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    new-instance v5, LX/0gJt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0gJt;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0gJt;->A00:LX/0exs;

    iput-object v0, v5, LX/0gJt;->A01:LX/0qVf;

    goto/16 :goto_1

    :goto_3
    return-object v8

    :cond_a
    new-instance v0, LX/0eeI;

    invoke-direct {v0}, LX/0eeI;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/0gKg;

    iget-boolean v0, v0, LX/0gKg;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "Failed to get inference from Mantle"

    :cond_c
    iget-object v1, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, LX/0fpy;->A00(Ljava/lang/String;ILjava/lang/String;)V

    throw v3

    :cond_d
    iget-object v5, v11, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00:LX/0gJt;

    return-object v5
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const-string v7, "Failed to make first initialization call to Mantle"

    const/4 v2, 0x1

    instance-of v0, p1, LX/0otU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0otU;

    iget v1, v0, LX/0otU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0otU;

    iget v3, v4, LX/0otU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0otU;->A01:I

    :goto_0
    iget-object v1, v4, LX/0otU;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0otU;->A01:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    if-eq v8, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0otU;

    invoke-direct {v4, p0, p1, v2}, LX/0otU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v8, v4, LX/0otU;->A00:I

    iget-object v0, v4, LX/0otU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    iget-object v9, v4, LX/0otU;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0otU;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    if-nez v0, :cond_a

    iget-object v9, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A07:LX/0qph;

    iput-object v9, v4, LX/0otU;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0otU;->A01:I

    invoke-interface {v9, v6, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    iget-object v1, v0, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xb790adc

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/0qrE;

    const-string v0, "3aacfcfd-2636-23ab-b649-bc484s93d30s"

    iput-object v9, v4, LX/0otU;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0otU;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0otU;->A00:I

    iput v3, v4, LX/0otU;->A01:I

    invoke-interface {v1, v0, v4}, LX/0qrE;->EFE(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    move-object v0, p0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A08:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    iget-object v1, v0, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xb790adc

    invoke-interface {v1, v0, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v2, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_4

    :catchall_1
    move-exception v5

    :goto_4
    :try_start_3
    const-string v0, "StickerTypeaheadImpl"

    invoke-static {v0, v5, v7}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    iget-object v4, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/0fpy;

    invoke-static {v5}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb790adc

    const-string v0, "fail_stacktrace"

    invoke-interface {v1, v2, v8, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fpy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "fail_reason"

    invoke-interface {v1, v2, v8, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v9, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    :goto_6
    invoke-interface {v9, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A08:Ljava/util/List;

    return-object v0
.end method
