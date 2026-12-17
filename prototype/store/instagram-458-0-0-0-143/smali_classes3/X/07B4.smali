.class public abstract LX/07B4;
.super LX/07B3;
.source ""


# instance fields
.field public A00:LX/07bP;

.field public A01:LX/07qD;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/06kJ;

.field public final A06:LX/06kF;

.field public final A07:LX/06kL;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/06Od;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 5

    invoke-direct {p0}, LX/07B3;-><init>()V

    iput-boolean p1, p0, LX/07B4;->A09:Z

    invoke-static {}, LX/06kC;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06kC;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06kC;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/07B4;->A08:Z

    new-instance v4, LX/06kD;

    invoke-direct {v4}, LX/06kD;-><init>()V

    iput-object v4, p0, LX/07B4;->A0A:LX/06Od;

    new-instance v3, LX/06kF;

    invoke-direct {v3}, LX/06kF;-><init>()V

    iput-object v3, p0, LX/07B4;->A06:LX/06kF;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    new-instance v2, LX/08Uj;

    invoke-direct {v2, p0}, LX/08Uj;-><init>(LX/07B4;)V

    :goto_0
    check-cast v2, LX/0wmm;

    sget-object v1, LX/06kH;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    new-instance v2, LX/06kG;

    invoke-direct {v2, p0}, LX/06kG;-><init>(LX/06Og;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/06kH;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/06kH;->A00:Ljava/util/concurrent/Executor;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/06kH;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/06kI;

    invoke-direct {v1, v4, v3, v0}, LX/06kI;-><init>(LX/06Od;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/06kJ;

    invoke-direct {v0, v1, v2}, LX/06kJ;-><init>(LX/06kI;LX/0wmm;)V

    iput-object v0, p0, LX/07B4;->A05:LX/06kJ;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    new-instance v1, LX/08Ui;

    invoke-direct {v1, p0}, LX/08Ui;-><init>(LX/07B4;)V

    iget-object v0, v0, LX/06kJ;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07B4;->A02:Ljava/util/List;

    new-instance v0, LX/06kL;

    invoke-direct {v0, p0}, LX/06kL;-><init>(LX/07B4;)V

    iput-object v0, p0, LX/07B4;->A07:LX/06kL;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0H(Landroid/content/res/Configuration;I)V
    .locals 21

    move-object/from16 v3, p0

    move/from16 v4, p2

    iget-boolean v0, v3, LX/07B4;->A09:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v9, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    const-string/jumbo v1, "smartUpdate"

    const v0, 0x6b3daa0e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v9, v5

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    const-string/jumbo v1, "smartUpdateSync"

    const v0, -0x16513c0e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    iget-object v6, v3, LX/07B4;->A00:LX/07bP;

    if-eqz v6, :cond_8

    iget v0, v6, LX/07bP;->A00:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v3, LX/07B4;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v5, v6, LX/07bP;->A00:I

    :goto_0
    const/4 v7, 0x1

    if-ge v4, v5, :cond_5

    iget-object v0, v6, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07uI;

    invoke-virtual {v6, v4}, LX/07bP;->A02(I)I

    move-result v19

    iget-object v9, v8, LX/07uI;->A01:LX/0Lzf;

    iget v7, v8, LX/07uI;->A00:I

    iget-object v1, v8, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v9, v7, v1, v0}, LX/0Lzf;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v1, p1

    if-eqz p1, :cond_4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v17

    :cond_4
    iget-object v9, v8, LX/07uI;->A01:LX/0Lzf;

    iget v7, v8, LX/07uI;->A00:I

    iget-object v1, v8, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v9, v7, v1, v0}, LX/0Lzf;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    iget-object v13, v8, LX/07uI;->A01:LX/0Lzf;

    iget v1, v8, LX/07uI;->A00:I

    iget-object v14, v8, LX/07uI;->A03:Ljava/lang/Object;

    iget-object v15, v8, LX/07uI;->A02:Ljava/lang/Object;

    iget-boolean v0, v8, LX/07uI;->A04:Z

    new-instance v12, LX/07uY;

    move/from16 v18, v1

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/07uY;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-object v2, v3, LX/07B4;->A02:Ljava/util/List;

    iget-object v1, v3, LX/07B4;->A06:LX/06kF;

    const-string v0, "Fury"

    invoke-static {v0, v7}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, v1, LX/06kF;->A02:LX/00Gm;

    iget-object v1, v3, LX/07B4;->A05:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    if-eqz v10, :cond_6

    const v0, 0x763ad64c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    if-eqz v11, :cond_7

    const v0, -0x40a6e21a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Cannot use smart updates without async diffing enabled."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0I(LX/07B4;LX/1aXn;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v8, v4, LX/07B4;->A02:Ljava/util/List;

    iget-object v7, v4, LX/07B4;->A00:LX/07bP;

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07uY;

    iget-object v0, v7, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07uI;

    invoke-virtual {v7, v5}, LX/07bP;->A02(I)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, LX/07uY;->A04:LX/0Lzf;

    iget-object v0, v9, LX/07uI;->A01:LX/0Lzf;

    if-ne v1, v0, :cond_0

    iget v1, v10, LX/07uY;->A01:I

    iget v0, v9, LX/07uI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v10, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v0, v9, LX/07uI;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v10, LX/07uY;->A06:Ljava/lang/Object;

    iget-object v0, v9, LX/07uI;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v10, LX/07uY;->A07:Z

    iget-boolean v0, v9, LX/07uI;->A04:Z

    if-ne v1, v0, :cond_0

    iget v0, v10, LX/07uY;->A00:I

    if-ne v0, v2, :cond_0

    :goto_1
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v11, v9, LX/07uI;->A01:LX/0Lzf;

    iget v10, v9, LX/07uI;->A00:I

    iget-object v1, v9, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v11, v10, v1, v0}, LX/0Lzf;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    iget-object v11, v9, LX/07uI;->A01:LX/0Lzf;

    iget v10, v9, LX/07uI;->A00:I

    iget-object v1, v9, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v11, v10, v1, v0}, LX/0Lzf;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    iget-object v11, v9, LX/07uI;->A01:LX/0Lzf;

    iget v1, v9, LX/07uI;->A00:I

    iget-object v12, v9, LX/07uI;->A03:Ljava/lang/Object;

    iget-object v13, v9, LX/07uI;->A02:Ljava/lang/Object;

    iget-boolean v0, v9, LX/07uI;->A04:Z

    new-instance v10, LX/07uY;

    move/from16 p0, v0

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/07uY;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/07B4;->A02:Ljava/util/List;

    iget-object v2, v4, LX/07B4;->A06:LX/06kF;

    const-string v1, "Fury"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, v2, LX/06kF;->A02:LX/00Gm;

    iget-object v1, v4, LX/07B4;->A05:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6fc6ed44

    const-string v0, "BaseBinderGroupAdapterCompat.onCreateViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/07B4;->A01:LX/07qD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v6, :cond_1

    :try_start_1
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, LX/07bP;->A06(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/07qD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xecf0666

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6, v1, v3, p2}, LX/07qD;->A00(LX/07qD;Ljava/lang/String;II)V

    const-string/jumbo v1, "is_prefetching"

    iget-boolean v0, v6, LX/07qD;->A00:Z

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_litho_view"

    invoke-interface {v5, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "ad_type"

    const-string/jumbo v0, "not_applicable"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/02Ny;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/07bP;->A04(I)LX/0Lzf;

    move-result-object v1

    iget-object v0, v0, LX/07bP;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p2, v0

    invoke-interface {v1, v0, p1}, LX/0Lzf;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/02Oa;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/07B4;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, p2, v4}, LX/0jC2;->A02(Landroid/view/View;LX/07bP;IZ)V

    :cond_2
    iget-object v0, p0, LX/07B4;->A01:LX/07qD;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/07qD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xecf0666

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7233d192

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v3

    :cond_5
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x99dcb72

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/02Oa;

    invoke-virtual {p0, p1}, LX/07B4;->A0u(LX/02Oa;)V

    return-void
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 8

    check-cast p1, LX/02Oa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d47947f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/02Oa;->A01:LX/07uI;

    iget-object v0, p1, LX/02Oa;->A00:LX/07uY;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/07uI;->A01:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v5, LX/07uI;->A00:I

    iget-object v1, v5, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/07uY;->A04:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v0, LX/07uY;->A01:I

    iget-object v1, v0, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/07uY;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c3e148

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8d5e38e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/02Oa;

    invoke-virtual {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 0

    check-cast p1, LX/02Oa;

    invoke-virtual {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    return-void
.end method

.method public A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07B4;->A06:LX/06kF;

    iput-object p1, v0, LX/06kF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07B4;->A06:LX/06kF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06kF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0i()I
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget v0, v0, LX/07bP;->A00:I

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0j(I)I
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget v0, v0, LX/07uY;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget v0, v0, LX/07uI;->A00:I

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0k(LX/0Lzf;I)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/07bP;->A00(LX/0Lzf;LX/07bP;)V

    iget-object v0, v0, LX/07bP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v1, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v1, :cond_0

    iget v0, v1, LX/07bP;->A00:I

    invoke-virtual {v1, p1, p2, p3}, LX/07bP;->A07(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0m(Lkotlin/jvm/functions/Function1;I)LX/0Mod;
    .locals 8

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v1, LX/08WM;

    invoke-direct {v1, v0}, LX/08WM;-><init>(Ljava/lang/Integer;)V

    :goto_1
    check-cast v1, LX/0Mod;

    return-object v1

    :cond_1
    iget-object v5, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v5, :cond_10

    if-lez p2, :cond_a

    iget v0, v5, LX/07bP;->A00:I

    if-gt p2, v0, :cond_a

    iget-object v0, p0, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5, p2}, LX/07bP;->A05(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2
    throw v1

    :cond_3
    iget-object v0, p0, LX/07B4;->A07:LX/06kL;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x77259abd

    const-string v0, "BinderGroupAdapter.submitIncrementalToDiffer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-direct {p0, v3, p2}, LX/07B4;->A0H(Landroid/content/res/Configuration;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61e9f5d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v5, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07uI;

    iget-object v0, p0, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07uY;

    iget-object v1, v7, LX/07uI;->A01:LX/0Lzf;

    iget-object v0, v6, LX/07uY;->A04:LX/0Lzf;

    if-ne v1, v0, :cond_9

    iget v1, v7, LX/07uI;->A00:I

    iget v0, v6, LX/07uY;->A01:I

    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/07uY;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/07uI;->A03:Ljava/lang/Object;

    iget-object v0, v6, LX/07uY;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    iget-boolean v1, v7, LX/07uI;->A04:Z

    iget-boolean v0, v6, LX/07uY;->A07:Z

    if-ne v1, v0, :cond_9

    iget-object v3, v7, LX/07uI;->A01:LX/0Lzf;

    iget v2, v7, LX/07uI;->A00:I

    iget-object v1, v7, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v7, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0Lzf;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/07uY;->A02:I

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    iget-object v3, v7, LX/07uI;->A01:LX/0Lzf;

    iget v2, v7, LX/07uI;->A00:I

    iget-object v1, v7, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v7, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0Lzf;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget v0, v6, LX/07uY;->A03:I

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, p2, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5a3198ce

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    new-instance v1, LX/04PN;

    invoke-direct {v1, v2}, LX/04PN;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0n(Landroidx/recyclerview/widget/RecyclerView;I)LX/02Oa;
    .locals 3

    iget-object v2, p0, LX/07B4;->A01:LX/07qD;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07qD;->A00:Z

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v1

    check-cast v1, LX/02Oa;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07qD;->A00:Z

    :cond_1
    iget-boolean v0, p0, LX/07B4;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jC2;->A00(Landroid/view/View;)V

    :cond_2
    return-object v1
.end method

.method public final A0o(I)LX/0Lzf;
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v0, v0, LX/07uY;->A04:LX/0Lzf;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v0, v0, LX/07uI;->A01:LX/0Lzf;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0p()LX/0Ewn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0q()V
    .locals 2

    iget-object v1, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/07bP;->A00:I

    iget-object v0, v1, LX/07bP;->A05:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/07bP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bP;->A02:Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0r()V
    .locals 11

    iget-boolean v8, p0, LX/07B4;->A09:Z

    if-eqz v8, :cond_1

    const-string v7, "BinderGroupAdapter.submitToDiffer"

    :goto_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_0
    const v0, 0x253fa5f6

    invoke-static {v7, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v7, "BinderGroupAdapter.notifyDataSetChanged"

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/07B4;->A0H(Landroid/content/res/Configuration;I)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, -0x21973100

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7002ed6d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0s(I)V
    .locals 3

    iget-object v2, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_0

    iget-object v1, v2, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, LX/07bP;->A05:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v1, v2, LX/07bP;->A08:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/07bP;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/07bP;->A00:I

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0t(Landroid/content/res/Configuration;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/07B4;->A09:Z

    if-eqz v2, :cond_1

    const-string v1, "BinderGroupAdapter.submitToDiffer"

    :goto_0
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b0bed52

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "BinderGroupAdapter.notifyDataSetChanged"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1, v3}, LX/07B4;->A0H(Landroid/content/res/Configuration;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x13d239cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x57dadfff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public A0u(LX/02Oa;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x751da76f

    const-string v0, "BaseBinderGroupAdapterCompat.onViewAttachedToWindow"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v5, p1, LX/02Oa;->A01:LX/07uI;

    iget-object v0, p1, LX/02Oa;->A00:LX/07uY;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/07uI;->A01:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v5, LX/07uI;->A00:I

    iget-object v1, v5, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, LX/07uY;->A04:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v0, LX/07uY;->A01:I

    iget-object v1, v0, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/07uY;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, 0x35ccb352

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77a19813

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public A0v(LX/02Oa;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7409d0d1

    const-string v0, "BaseBinderGroupAdapterCompat.onViewRecycled"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/02Oa;->A01:LX/07uI;

    iget-object v0, p1, LX/02Oa;->A00:LX/07uY;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/07uI;->A01:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v5, LX/07uI;->A00:I

    iget-object v1, v5, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/02Oa;->A01:LX/07uI;

    iput-object v0, p1, LX/02Oa;->A00:LX/07uY;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/07uY;->A04:LX/0Lzf;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v2, v0, LX/07uY;->A01:I

    iget-object v1, v0, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/07uY;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lzf;->onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66a6fff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ddac525

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public A0w(LX/02Oa;I)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzf;->getBinderGroupName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaseBinderGroupAdapterCompat.onBindViewHolder: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x248d5439

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v7, p0, LX/07B4;->A01:LX/07qD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    :try_start_1
    iget v4, p1, LX/06Ox;->A02:I

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v2, v0, LX/07uY;->A04:LX/0Lzf;

    iget v1, v0, LX/07uY;->A01:I

    iget-object v0, v0, LX/07uY;->A05:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Lzf;->getViewSubTypeName(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/07bP;->A06(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/07qD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xecf1397

    invoke-interface {v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7, v11, v2, v4}, LX/07qD;->A00(LX/07qD;Ljava/lang/String;II)V

    const-string/jumbo v0, "position"

    invoke-interface {v8, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "is_litho_view"

    invoke-interface {v8, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v2, v0, LX/07uI;->A01:LX/0Lzf;

    iget v1, v0, LX/07uI;->A00:I

    iget-object v0, v0, LX/07uI;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Lzf;->getViewSubTypeName(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    const-string/jumbo v0, "view_subtype"

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07uY;

    iget-object v6, v3, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v2, v3, LX/07uY;->A04:LX/0Lzf;

    iget v1, v3, LX/07uY;->A01:I

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07uY;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1, v4, v6, v0}, LX/0Lzf;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/02Oa;->A00:LX/07uY;

    :goto_3
    iget-boolean v0, p0, LX/07B4;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4, p2}, LX/0jC2;->A01(Landroid/view/View;I)V

    :cond_4
    iget-object v3, p0, LX/07B4;->A01:LX/07qD;

    if-eqz v3, :cond_5

    instance-of v0, v6, LX/06oj;

    const-string v8, "ad_type"

    const v2, 0xecf1397

    if-eqz v0, :cond_b

    check-cast v6, LX/06oj;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5f3f3fd9

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/07qD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x45

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x298877f7

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    const-string v0, "bloks_ad"

    :goto_4
    invoke-interface {v3, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/07v8;

    invoke-direct {v1, v5}, LX/07v8;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v6, :cond_8

    const/16 v0, 0x44

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v6, :cond_8

    const/16 v0, 0x43

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v1, "carousel"

    :goto_5
    const-string/jumbo v0, "media_type"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    sget-object v1, LX/02Ny;->A00:LX/02Ny;

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0, p2}, LX/02Ny;->A02(Landroid/view/View;II)V

    goto :goto_7

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, 0x51f434be

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v1, "image_with_music"

    goto :goto_5

    :cond_7
    const-string v1, "image"

    goto :goto_5

    :cond_8
    const-string/jumbo v1, "video"

    goto :goto_5

    :cond_9
    const/16 v0, 0x46

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_a

    const-string/jumbo v0, "native_ad"

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v0, "not_ad"

    goto/16 :goto_4

    :cond_b
    iget-object v3, v3, LX/07qD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "not_applicable"

    invoke-interface {v3, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_e

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v3, v0, LX/07uI;->A01:LX/0Lzf;

    iget v2, v0, LX/07uI;->A00:I

    iget-object v1, v0, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Lzf;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iput-object v0, p1, LX/02Oa;->A01:LX/07uI;

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c91a1bb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-void

    :cond_e
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x34d74ac4    # -1.1056444E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0x(LX/0Lzf;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public final A0y(Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0P(II)V

    :cond_0
    return-void
.end method

.method public final A0z(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    new-instance v1, LX/07fV;

    invoke-direct {v1, p0, p1}, LX/07fV;-><init>(LX/07B4;Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/06kJ;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A10(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07B4;->A0p()LX/0Ewn;

    move-result-object v1

    new-instance v0, LX/07bP;

    invoke-direct {v0, v1, p1}, LX/07bP;-><init>(LX/0Ewn;Ljava/util/List;)V

    iput-object v0, p0, LX/07B4;->A00:LX/07bP;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A11([LX/0Lzf;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/07B4;->A10(Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A12(Lkotlin/jvm/functions/Function1;)Z
    .locals 23

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/07B4;->A00:LX/07bP;

    iget-boolean v0, v6, LX/07B4;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/07B4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/07bP;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v11, v6, LX/07B4;->A00:LX/07bP;

    if-eqz v11, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01D0;

    invoke-direct {v0, v11, v3, v1}, LX/01D0;-><init>(LX/07bP;Ljava/util/ArrayList;LX/02iz;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OkY;

    iget v1, v9, LX/0OkY;->A00:I

    iget-object v0, v9, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v11, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v1, v0, LX/07uI;->A02:Ljava/lang/Object;

    invoke-static {v11, v1, v7}, LX/07bP;->A01(LX/07bP;Ljava/lang/Object;LX/02be;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/07bP;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v14, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07uI;

    iget v8, v9, LX/0OkY;->A00:I

    add-int/2addr v8, v1

    iget-object v0, v11, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uI;

    iget-object v0, v12, LX/07uI;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v12, LX/07uI;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/07uI;->A03:Ljava/lang/Object;

    iget-object v7, v11, LX/07bP;->A08:Ljava/util/Map;

    iget-object v0, v12, LX/07uI;->A02:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_6

    iget-object v2, v12, LX/07uI;->A02:Ljava/lang/Object;

    filled-new-array {v8, v4}, [I

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/07uI;->A02:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    iget-object v13, v11, LX/07bP;->A03:LX/0Ewn;

    if-eqz v13, :cond_5

    iget-object v12, v1, LX/07uI;->A01:LX/0Lzf;

    instance-of v0, v12, LX/0Ddl;

    if-eqz v0, :cond_5

    iget v7, v1, LX/07uI;->A00:I

    iget-object v2, v1, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/07uI;->A03:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.framework.litho.preparewindow.PrepareBinder"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0Ddl;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-interface/range {v17 .. v22}, LX/0Ewn;->FhK(LX/0Ddl;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    move v1, v14

    goto :goto_2

    :cond_6
    iget-object v0, v12, LX/07uI;->A02:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v0, v2, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v4

    goto :goto_3

    :cond_7
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x6b6cb4ab

    const-string v0, "BinderGroupAdapter.submitToDifferForModels"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_0
    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v5}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/07B4;->A0I(LX/07B4;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x628fdc96

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x158a24fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return v5
.end method

.method public final BBO(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/07B4;->A0o(I)LX/0Lzf;

    move-result-object v0

    invoke-interface {v0}, LX/0Lzf;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cbj(Ljava/lang/Object;)[I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07bP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final areAllItemsEnabled()Z
    .locals 2

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07bP;->A02:Z

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v0, v0, LX/07uY;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v0, v0, LX/07uI;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x28691698

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const v1, -0x1e50108e

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    return v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget v0, v0, LX/07bP;->A00:I

    goto :goto_0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x24f446d6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public getItemId(I)J
    .locals 9

    const v0, 0x39365a01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/07B4;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget v0, v0, LX/07uY;->A02:I

    :goto_0
    int-to-long v5, v0

    const-wide/32 v7, 0x7fffffff

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    :cond_0
    const v0, -0x21be0b11

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_1
    const-wide/32 v7, -0x80000000

    cmp-long v3, v5, v7

    const v0, -0xde33c46

    if-nez v3, :cond_5

    const v0, 0x2f7ee34

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v3, v0, LX/07uI;->A01:LX/0Lzf;

    iget v2, v0, LX/07uI;->A00:I

    iget-object v1, v0, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/07uI;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0Lzf;->getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x5375e910

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, LX/07B3;->getItemId(I)J

    move-result-wide v5

    const v0, 0x64b6f16e

    :cond_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-wide v5
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x749447e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget v1, v0, LX/07uY;->A00:I

    :goto_0
    const v0, 0x26e0ddca

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07bP;->A02(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6819aaa8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x2

    move-object v5, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07B4;->A09:Z

    move-object v4, p2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-object v2, v0, LX/07uY;->A04:LX/0Lzf;

    iget v3, v0, LX/07uY;->A01:I

    iget-object v6, v0, LX/07uY;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/07uY;->A06:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0Lzf;->getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/07B4;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07B4;->A00:LX/07bP;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, LX/07bP;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0jC2;->A02(Landroid/view/View;LX/07bP;IZ)V

    :cond_1
    invoke-static {v3, p1}, LX/0jC2;->A01(Landroid/view/View;I)V

    :cond_2
    sget-object v1, LX/02Ny;->A00:LX/02Ny;

    invoke-static {p3}, LX/02Ny;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/07B3;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/02Ny;->A02(Landroid/view/View;II)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, LX/07bP;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 2

    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/07bP;->A01:I

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isEnabled(I)Z
    .locals 2

    iget-boolean v0, p0, LX/07B4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uY;

    iget-boolean v0, v0, LX/07uY;->A07:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-boolean v0, v0, LX/07uI;->A04:Z

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
