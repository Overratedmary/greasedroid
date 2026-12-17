.class public final LX/0Asl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0Asl;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Asl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4a

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Asl;->A03:LX/0VUU;

    sget-object v0, LX/0Asl;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0Asl;->A00:I

    const/16 v1, 0x42

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Asl;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(ILjava/lang/String;D)V
    .locals 8

    iget-object v0, p0, LX/0Asl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x31ec3109

    iget v4, p0, LX/0Asl;->A00:I

    int-to-double v0, p1

    div-double v6, p3, v0

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;IS)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v0, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-object/from16 v10, p0

    if-eqz v8, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09zr;

    iget-object v8, v11, LX/09zr;->A02:LX/07pk;

    move-object v13, v8

    invoke-static {v8}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v16, v16, 0x1

    :goto_1
    iget-wide v8, v11, LX/09zr;->A01:D

    add-double/2addr v0, v8

    iget-object v9, v10, LX/0Asl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v13}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    move-result-wide v8

    add-double/2addr v6, v8

    iget-wide v8, v11, LX/09zr;->A00:D

    add-double/2addr v4, v8

    iget-object v8, v10, LX/0Asl;->A02:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v13, v9}, LX/011w;->A00(LX/07pk;Ljava/lang/String;)D

    move-result-wide v8

    add-double/2addr v2, v8

    iget-object v8, v11, LX/09zr;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-int/lit8 v14, v14, 0x1

    add-long v19, v19, v8

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v17, v17, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    iget-object v8, v10, LX/0Asl;->A03:LX/0VUU;

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v11, 0x31ec3109

    iget v9, v10, LX/0Asl;->A00:I

    const-string v8, "cache_inventory_size"

    move/from16 v18, p2

    move-object v12, v8

    move/from16 v8, v18

    invoke-interface {v13, v11, v9, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v12, "refreshed_item_count"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v13, v11, v9, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v8, "refreshed_connected_count"

    invoke-interface {v12, v11, v9, v8, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v13, "refreshed_ifr_count"

    move/from16 v8, v17

    invoke-interface {v12, v11, v9, v13, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v13, "refreshed_eof_count"

    move/from16 v8, v16

    invoke-interface {v12, v11, v9, v13, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    const-string v12, "avg_top_rank_csr_score_before"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v10, v8, v12, v0, v1}, LX/0Asl;->A00(ILjava/lang/String;D)V

    const-string v1, "avg_top_rank_csr_score_after"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0, v1, v6, v7}, LX/0Asl;->A00(ILjava/lang/String;D)V

    const-string v1, "avg_csr_score_before"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0, v1, v4, v5}, LX/0Asl;->A00(ILjava/lang/String;D)V

    const-string v1, "avg_csr_score_after"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0, v1, v2, v3}, LX/0Asl;->A00(ILjava/lang/String;D)V

    :cond_4
    if-lez v14, :cond_5

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/quicklog/QuickPerformanceLogger;

    int-to-long v0, v14

    div-long v19, v19, v0

    const-string v18, "avg_fetch_age_before"

    move/from16 v16, v11

    move/from16 v17, v9

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_5
    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v1, p3

    invoke-interface {v0, v11, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
