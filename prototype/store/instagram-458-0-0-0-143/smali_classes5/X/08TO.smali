.class public final LX/08TO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Sa7;

.field public A03:LX/00iQ;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0Qko;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0JJk;

.field public final A08:LX/0hxA;

.field public final A09:LX/08TQ;

.field public final A0A:LX/08TP;

.field public final A0B:LX/08TR;

.field public final A0C:LX/08Qw;

.field public final A0D:LX/08LD;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z

.field public final A0H:LX/02or;

.field public final A0I:LX/00IS;

.field public final A0J:LX/0SbA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/08TI;LX/0Qkz;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/0SbA;LX/08St;LX/08SZ;LX/08SX;LX/08Qw;LX/08SW;LX/06VQ;LX/08LD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v3, LX/08TO;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v6, p6

    iput-object v6, v3, LX/08TO;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p12

    iput-object v8, v3, LX/08TO;->A0C:LX/08Qw;

    move-object/from16 v10, p7

    iput-object v10, v3, LX/08TO;->A07:LX/0JJk;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/08TO;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/08TO;->A0J:LX/0SbA;

    move-object/from16 v7, p15

    iput-object v7, v3, LX/08TO;->A0D:LX/08LD;

    const/4 v13, 0x0

    new-instance v0, LX/02or;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v13, v13}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iput-object v0, v3, LX/08TO;->A0H:LX/02or;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81010f003a0332L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v3, LX/08TO;->A0G:Z

    const/16 v0, 0x2a

    new-instance v1, LX/0Iyv;

    invoke-direct {v1, v3, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08TO;->A0E:LX/0VUU;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81106c00055d2bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v44

    const/4 v9, 0x0

    if-eqz v44, :cond_2

    const/16 v0, 0xd

    new-instance v1, LX/0T5V;

    invoke-direct {v1, v3, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hxA;

    invoke-direct {v0, v11, v1}, LX/0hxA;-><init>(LX/000X;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, v3, LX/08TO;->A08:LX/0hxA;

    sget-object v16, LX/00IS;->defaultInstance:LX/00IS;

    sget-object v17, LX/06yF;->A00:LX/06yF;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81010f004e033dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    :goto_1
    const v26, 0x37fff

    const/16 v25, -0x15

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v45, v5

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v45}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v1

    iput-object v1, v3, LX/08TO;->A0I:LX/00IS;

    new-instance v0, LX/08TP;

    invoke-direct {v0, v2, v3}, LX/08TP;-><init>(Landroid/content/Context;LX/08TO;)V

    iput-object v0, v3, LX/08TO;->A0A:LX/08TP;

    if-eqz v4, :cond_0

    invoke-static {v0, v3}, LX/08TO;->A01(LX/0GaO;LX/08TO;)LX/00iQ;

    move-result-object v9

    :cond_0
    iput-object v9, v3, LX/08TO;->A03:LX/00iQ;

    invoke-static {v2, v13, v1}, LX/03QM;->A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;

    move-result-object v0

    new-instance v11, LX/02or;

    invoke-direct {v11, v2, v0, v13}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    const v25, 0x3ffff

    const/16 v24, -0x9

    move-object v12, v13

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v26, v5

    move/from16 v44, v5

    invoke-static/range {v12 .. v44}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v0

    invoke-static {v2, v13, v0}, LX/03QM;->A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;

    move-result-object v0

    new-instance v12, LX/02or;

    invoke-direct {v12, v2, v0, v13}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    const/16 v0, 0xc

    new-instance v9, LX/0T5V;

    invoke-direct {v9, v3, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0T3x;

    invoke-direct {v0, v3, v1}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08TQ;

    move-object v13, v5

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/08TQ;-><init>(LX/02or;LX/02or;LX/08LD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/08TO;->A09:LX/08TQ;

    xor-int/lit8 v28, v4, 0x1

    iget-object v7, v3, LX/08TO;->A03:LX/00iQ;

    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    new-instance v12, LX/017L;

    move-object/from16 v1, p13

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Gp;->A0T:LX/08Gp;

    new-instance v11, LX/017L;

    move-object/from16 v1, p11

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Gp;->A0I:LX/08Gp;

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Gp;->A0H:LX/08Gp;

    new-instance v4, LX/017L;

    move-object/from16 v1, p10

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A0G:LX/08Gp;

    new-instance v0, LX/017L;

    move-object/from16 v13, p9

    invoke-direct {v0, v1, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v9, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v22

    const/16 v0, 0x1a

    new-instance v4, LX/0Iwi;

    invoke-direct {v4, v3, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0J35;

    invoke-direct {v0, v3, v1}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/08TR;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v21, p14

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v27, p19

    move-object v12, v2

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v11 .. v28}, LX/08TR;-><init>(Landroid/content/Context;LX/0Sa9;LX/00iQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/08TI;LX/0Qkz;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08Qw;LX/06VQ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iput-object v11, v3, LX/08TO;->A0B:LX/08TR;

    new-instance v0, LX/08Tt;

    invoke-direct {v0, v3}, LX/08Tt;-><init>(LX/08TO;)V

    iput-object v0, v3, LX/08TO;->A05:LX/0Qko;

    return-void

    :cond_1
    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v0, v0, LX/00IS;->A07:LX/06f4;

    goto/16 :goto_1

    :cond_2
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public static final A00(LX/08TO;)LX/000X;
    .locals 2

    iget-object v1, p0, LX/08TO;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08TO;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0GaO;LX/08TO;)LX/00iQ;
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, LX/08TO;->A00(LX/08TO;)LX/000X;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/00Z5;

    invoke-direct {v3, v0, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    new-instance v2, LX/09WU;

    invoke-direct {v2}, LX/09WU;-><init>()V

    new-instance v0, LX/09WV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09WU;->A05:LX/0Dql;

    iget-object v9, v4, LX/08TO;->A0I:LX/00IS;

    iget-object v5, v4, LX/08TO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x821700001223a6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v7, v0

    if-gtz v6, :cond_3

    const-wide v7, 0x80000000L

    cmp-long v6, v0, v7

    if-gez v6, :cond_3

    long-to-int v13, v0

    :goto_0
    iget-boolean v0, v4, LX/08TO;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/08TO;->A0B:LX/08TR;

    iget-object v10, v0, LX/08TR;->A05:LX/08TV;

    :cond_0
    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v14, 0x7f7a0e

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v8, LX/03MR;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/03MR;-><init>(LX/00IS;LX/08TV;Ljava/lang/Integer;FIIZZ)V

    iput-object v8, v2, LX/09WU;->A07:LX/03MR;

    iput-object v3, v2, LX/09WU;->A03:LX/0Sa7;

    iget-object v0, v4, LX/08TO;->A08:LX/0hxA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0hxA;->A00()LX/0Pzm;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/00k3;->A00:LX/00k3;

    :cond_2
    iput-object v0, v2, LX/09WU;->A08:LX/0Pzm;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/09WU;->A04:LX/0GaO;

    const v0, 0x7fffffff

    iput v0, v2, LX/09WU;->A00:I

    iget-object v7, v4, LX/08TO;->A07:LX/0JJk;

    iget-object v6, v4, LX/08TO;->A0C:LX/08Qw;

    new-instance v1, LX/09WW;

    invoke-direct {v1, v4}, LX/09WW;-><init>(LX/08TO;)V

    iget-object v0, v4, LX/08TO;->A0J:LX/0SbA;

    new-instance v8, LX/09WZ;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v6

    move-object v9, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/09WZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0JJk;LX/09WW;LX/0SbA;LX/08Qw;)V

    iput-object v8, v2, LX/09WU;->A06:LX/0Sem;

    iget-object v0, v4, LX/08TO;->A0H:LX/02or;

    invoke-virtual {v2, v0}, LX/09WU;->A00(LX/02or;)LX/00iQ;

    move-result-object v0

    iput-object v3, v4, LX/08TO;->A02:LX/0Sa7;

    return-object v0

    :cond_3
    const/4 v13, 0x2

    goto :goto_0
.end method

.method public static final A02(LX/08TO;)V
    .locals 9

    iget-object v6, p0, LX/08TO;->A03:LX/00iQ;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/08TO;->A0D:LX/08LD;

    iget v2, v0, LX/08LD;->A01:I

    iget v4, v0, LX/08LD;->A00:I

    iget-boolean v0, v6, LX/00iQ;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00iQ;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    new-instance v5, LX/00RX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v4, 0x0

    const/4 p0, 0x1

    invoke-static/range {v4 .. v9}, LX/00iQ;->A0Y(LX/06Tx;LX/00RX;LX/00iQ;IIZ)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/00iQ;->A0N(LX/00iQ;)V

    throw v0

    :cond_0
    monitor-enter v6

    :try_start_1
    iget v1, v6, LX/00iQ;->A04:I

    sget v0, LX/00iQ;->A1L:I

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/00iQ;->A0b(LX/00iQ;II)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, LX/00iQ;->A1O:LX/00RX;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v6, LX/00iQ;->A0A:LX/06Tx;

    invoke-virtual {v6, v0, v3, v2, v1}, LX/00iQ;->Eur(LX/06Tx;LX/00RX;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    invoke-static {v6}, LX/00iQ;->A0N(LX/00iQ;)V

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/00iQ;->A1K:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00iQ;->A0M(LX/00iQ;)V

    :cond_3
    return-void
.end method
