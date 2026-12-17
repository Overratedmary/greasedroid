.class public final Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PpP;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v16, p2

    const/4 v6, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Xmn;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Xmn;

    iget v0, v4, LX/0Xmn;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0Xmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xmn;->A00:I

    :goto_0
    iget-object v8, v4, LX/0Xmn;->A03:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Xmn;->A00:I

    const/4 v3, 0x0

    const/16 v17, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Xmn;

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v3, v6, v0}, LX/0Xmn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Fse;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0FYv;->A00(LX/01za;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0PpP;->A01:LX/0gue;

    iget-object v8, v10, LX/0gue;->A02:Ljava/lang/String;

    const-string v0, "qpl_failure_surface"

    invoke-virtual {v7, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0PpP;->A02:LX/0CgW;

    move-object/from16 v21, v0

    iget-object v8, v0, LX/0CgW;->A00:Ljava/lang/String;

    const-string v0, "qpl_failure_symptom"

    invoke-virtual {v7, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v11, LX/0PpP;->A00:LX/0CgY;

    iget-object v8, v15, LX/0CgY;->A00:Ljava/lang/String;

    const-string v0, "qpl_failure_phase"

    invoke-virtual {v7, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "qpl_failure_type"

    iget-object v0, v11, LX/0PpP;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v7, v8, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "qpl_failure_detector"

    iget-object v0, v11, LX/0PpP;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v7, v8, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qpl_failure_source_module"

    iget-object v13, v11, LX/0PpP;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "qpl_failure_time_ms"

    invoke-virtual {v7, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v11, LX/0PpP;->A04:Ljava/lang/String;

    if-eqz v12, :cond_2

    const-string v0, "qpl_failure_entity_id"

    invoke-virtual {v7, v0, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v9, v11, LX/0PpP;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v0, "qpl_failure_media_id"

    invoke-virtual {v7, v0, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, LX/0Gr6;

    invoke-direct {v8}, LX/0Gr6;-><init>()V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0Gr6;->A0K:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0gue;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0CgW;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v15, LX/0CgY;->A01:Ljava/lang/String;

    if-eqz v15, :cond_4

    const-string v0, ". "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0xa

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v15, v11, LX/0PpP;->A06:Ljava/lang/String;

    if-eqz v15, :cond_5

    const-string v0, "\nQPL event: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "\nSurface: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0gue;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDetector: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nFailure type: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nModule: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    if-eqz v12, :cond_6

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v10, LX/0gue;->A01:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v9, :cond_7

    const-string v10, "\nMedia: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v9, "\nReport: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v11, LX/0PpP;->A09:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Gr6;->A0E:Ljava/lang/String;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0E:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v0, v8, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v5, v8, LX/0Gr6;->A0T:Ljava/util/Map;

    iput-object v13, v8, LX/0Gr6;->A0L:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Gr6;->A0F:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v20

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Xmn;->A01:Ljava/lang/Object;

    const/16 v26, 0x0

    iput-object v1, v4, LX/0Xmn;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    iput-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Xmn;->A00:I

    const/16 v0, 0x848

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-wide/16 p0, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v28}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A01(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v18

    if-ne v8, v0, :cond_a

    return-object v18

    :cond_9
    iget-object v7, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v2, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    iget-object v1, v4, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0Xmn;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_b

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-boolean v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v10, LX/0Gr6;

    invoke-direct {v10}, LX/0Gr6;-><init>()V

    invoke-virtual {v10, v7}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v10, v9}, LX/0Gr6;->A02(Ljava/util/List;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Gr6;->A0S:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_10

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v11, v10, LX/0Gr6;->A0R:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iput-object v9, v10, LX/0Gr6;->A0N:Ljava/util/List;

    invoke-virtual {v10}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v8

    sget-object v23, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static {v8}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(LX/0sfK;)LX/0EVJ;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p3, 0x0

    if-eqz v0, :cond_14

    const/16 p3, 0x1

    :cond_14
    iget-object v7, v9, LX/0EVJ;->A03:Ljava/util/List;

    iget-object v0, v9, LX/0EVJ;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v7, v9, LX/0EVJ;->A01:Ljava/util/List;

    iget-object v0, v9, LX/0EVJ;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v9, LX/0EVJ;->A00:Ljava/util/List;

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 p2, v0

    invoke-virtual/range {v23 .. v30}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v0

    new-instance v7, LX/0Gr6;

    invoke-direct {v7}, LX/0Gr6;-><init>()V

    invoke-virtual {v7, v8}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-boolean v6, v7, LX/0Gr6;->A0V:Z

    invoke-static {v5, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Gr6;->A03(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v9

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v9}, Lcom/instagram/bugreporter/store/BugReportStore;->A06(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0Dr7;->A03:LX/0Dr7;

    const/4 v8, 0x0

    iput-object v8, v4, LX/0Xmn;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0Xmn;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    iput-object v8, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v4, LX/0Xmn;->A00:I

    iget-object v7, v9, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v6

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0sjO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0sjO;->A03:Ljava/lang/String;

    iput v3, v5, LX/0sjO;->A01:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v5, LX/0sjO;->A02:LX/01zy;

    iput v6, v5, LX/0sjO;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 p0, v4

    invoke-static/range {v19 .. v27}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0sjO;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v18

    if-ne v8, v0, :cond_16

    return-object v18

    :cond_15
    iget-object v2, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0tUd;

    iget-object v1, v8, LX/0tUd;->A00:LX/0foa;

    instance-of v0, v1, LX/04Jz;

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    return-object v18

    :cond_17
    iget-object v0, v8, LX/0tUd;->A01:Lcom/instagram/bugreporter/model/UploadFailureInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v1}, LX/0foa;->A00()LX/08hj;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x848

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qpl_failure report %s failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7
.end method

.method public static final A01(LX/0PpP;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0PpP;->A01:LX/0gue;

    iget-object v0, v0, LX/0gue;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0PpP;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0PpP;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0PpP;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-boolean v0, p1, LX/0PpP;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0PpP;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178700007d8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x2531008c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0CR9;

    invoke-direct {v1, p1, p2, v3, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
