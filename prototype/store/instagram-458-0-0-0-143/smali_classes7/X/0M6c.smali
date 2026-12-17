.class public final LX/0M6c;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aA8;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0M6c;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0M6c;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0M6c;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0M6c;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x3

    .line 808466074
    iput v0, p0, LX/0M6c;->$t:I

    .line 808466075
    iput-object p1, p0, LX/0M6c;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0M6c;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0M6c;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0M6c;->$t:I

    iput-object p2, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0M6c;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0M6c;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0M6c;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0M6c;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/0M6c;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0M6c;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0M6c;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0M6c;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/0M6c;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0M6c;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0M6c;->A01:J

    const/4 v9, 0x6

    :goto_0
    new-instance v4, LX/0M6c;

    invoke-direct/range {v4 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0M6c;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0M6c;->A01:J

    iget-object v6, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0M6c;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v4, LX/0M6c;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0M6c;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aA8;)V

    return-object v4

    :cond_2
    iget-object v6, p0, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v7, p0, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-wide v9, p0, LX/0M6c;->A01:J

    new-instance v4, LX/0M6c;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0M6c;-><init>(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)V

    iput-object p1, v4, LX/0M6c;->A02:Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-object v7, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0M6c;->A04:Ljava/lang/Object;

    iget-wide v0, p0, LX/0M6c;->A01:J

    const/4 v9, 0x2

    new-instance v4, LX/0M6c;

    move-object v5, v4

    move-wide v10, v0

    invoke-direct/range {v5 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4

    :cond_4
    iget-object v7, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/0M6c;->A01:J

    iget-object v6, p0, LX/0M6c;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v4, LX/0M6c;

    move-object v5, v4

    move-wide v10, v1

    invoke-direct/range {v5 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v4, LX/0M6c;->A03:Ljava/lang/Object;

    return-object v4

    :cond_5
    iget-object v7, p0, LX/0M6c;->A02:Ljava/lang/Object;

    iget-wide v1, p0, LX/0M6c;->A01:J

    iget-object v6, p0, LX/0M6c;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0M6c;

    move-object v5, v4

    move-wide v10, v1

    invoke-direct/range {v5 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0M6c;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0M6c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v1, v11, LX/0M6c;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0M6c;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v1, v2, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0nWS;->A00:LX/0nWS;

    :goto_0
    iget-object v8, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v7, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/0M6c;->A02:Ljava/lang/Object;

    iget-wide v4, v11, LX/0M6c;->A01:J

    monitor-enter v7

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v3, v2, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dfY;

    iget-object v2, v1, LX/0dfY;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0dfY;->A01:Ljava/lang/String;

    iput v4, v11, LX/0M6c;->A00:I

    invoke-interface {v3, v2, v1, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    goto :goto_4

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0spc;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:LX/1aXn;

    const-string v0, "PP15 content prefetch failed"

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0nWS;->A00:LX/0nWS;

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v6, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0A0A;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-ne v0, v1, :cond_4

    iget-wide v1, v6, LX/0A0A;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    iget-wide v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v6, LX/0A0A;->A02:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v7

    iget-object v1, v8, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/1aXn;

    iget-object v0, v11, LX/0M6c;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_4
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0M6c;->A00:I

    const-wide/16 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-wide v0, v11, LX/0M6c;->A01:J

    goto :goto_5

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820fe500011cb6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v3, v0, v5

    if-lez v3, :cond_8

    iput-wide v0, v11, LX/0M6c;->A01:J

    iput v2, v11, LX/0M6c;->A00:I

    invoke-static {v7}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v8

    sget-object v7, LX/02pq;->A1u:LX/02pq;

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v3}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v7

    const-string/jumbo v3, "mar_snackbar_last_shown_elapsed_ms"

    invoke-interface {v7, v3, v5, v6}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v3

    invoke-static {v11, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v5

    if-lez v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    cmp-long v3, v7, v5

    if-ltz v3, :cond_8

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    cmp-long v3, v7, v0

    if-gez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v1, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130a60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f130a5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v3, LX/04Cq;->A0J:Ljava/lang/Integer;

    const v0, 0x7f130a5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iget-object v2, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0b6I;

    invoke-direct {v0, v4, v1, v2}, LX/0b6I;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0M6c;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v12, v11, LX/0M6c;->A04:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v12, :cond_d

    :try_start_4
    iget-wide v14, v11, LX/0M6c;->A01:J

    iget-object v13, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v13, LX/0lxn;

    iput v5, v11, LX/0M6c;->A00:I

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v1, :cond_b

    invoke-static {v12, v13, v11, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_b
    move/from16 v16, v2

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    move-result-object v3

    :goto_6
    if-ne v3, v0, :cond_c

    return-object v0

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v3

    check-cast v4, LX/0jjO;

    :cond_d
    iget-object v1, v11, LX/0M6c;->A04:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v1, :cond_e

    :try_start_5
    instance-of v0, v4, LX/0eeN;

    if-eqz v0, :cond_e

    check-cast v4, LX/0eeN;

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0eeN;->A01:LX/03G6;

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0I(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09:LX/01yd;

    sget-object v7, LX/0VqS;->A04:LX/0VqS;

    const-wide/16 v0, 0x0

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v9, v4, LX/0eeN;->A00:LX/0RKR;

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    iget-object v0, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iput-boolean v2, v0, LX/0K2z;->A00:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_2
    move-exception v1

    iget-object v0, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05:LX/0K2z;

    iput-boolean v2, v0, LX/0K2z;->A00:Z

    throw v1

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0M6c;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_10

    goto :goto_9

    :cond_10
    iget-object v8, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v8, LX/0PUG;

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v6, LX/07B5;

    iget-object v4, v6, LX/07B5;->A08:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    iget-object v8, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v8, LX/0PUG;

    if-eqz v1, :cond_12

    :try_start_7
    instance-of v1, v8, LX/04nK;

    if-nez v1, :cond_12

    sget-object v8, LX/0tpb;->A00:LX/04nK;

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v1, v11, LX/0M6c;->A01:J

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v1, v2}, LX/03Ib;-><init>(J)V

    iput-object v8, v11, LX/0M6c;->A03:Ljava/lang/Object;

    iput v7, v11, LX/0M6c;->A00:I

    invoke-virtual {v4, v3, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v6, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v6, LX/07B5;

    iget-object v1, v6, LX/07B5;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    iget-object v7, v6, LX/07B5;->A08:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ib;

    iget-wide v3, v1, LX/03Ib;->A00:J

    iget-wide v1, v11, LX/0M6c;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/03Ib;->A01(JJ)J

    move-result-wide v1

    new-instance v9, LX/03Ib;

    invoke-direct {v9, v1, v2}, LX/03Ib;-><init>(J)V

    const/4 v3, 0x0

    new-instance v12, LX/1Lmk;

    invoke-direct {v12, v1, v2, v6, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0M6c;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0M6c;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :goto_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v3, LX/07B5;

    const/4 v2, 0x0

    iget-object v1, v3, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v3, LX/07B5;->A07:Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v5, v11, LX/0M6c;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0M6c;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, v11, LX/0M6c;->A01:J

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v14

    iget-object v1, v11, LX/0M6c;->A04:Ljava/lang/Object;

    new-instance v12, LX/0pJG;

    invoke-direct {v12, v4, v1, v5, v3}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0M6c;->A03:Ljava/lang/Object;

    iput v4, v11, LX/0M6c;->A00:I

    const/4 v13, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v10

    move v15, v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_17
    iget-object v8, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0M6c;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v10, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-wide v12, v11, LX/0M6c;->A01:J

    const/4 v1, 0x0

    iput-object v1, v11, LX/0M6c;->A02:Ljava/lang/Object;

    iput v2, v11, LX/0M6c;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_19

    return-object v0

    :cond_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0M6c;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_1d

    if-eq v2, v6, :cond_1f

    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_1a

    :cond_19
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v11, LX/0M6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, v11, LX/0M6c;->A00:I

    invoke-interface {v0, v11}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_1d
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-wide v2, v11, LX/0M6c;->A01:J

    new-instance v1, LX/0Je7;

    invoke-direct {v1, v2, v3}, LX/0Je7;-><init>(J)V

    new-instance v2, LX/0JfG;

    invoke-direct {v2, v1}, LX/0JfG;-><init>(LX/0Je7;)V

    iget-object v0, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    iput-object v2, v11, LX/0M6c;->A03:Ljava/lang/Object;

    iput v6, v11, LX/0M6c;->A00:I

    invoke-interface {v0, v1, v11}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1f
    iget-object v2, v11, LX/0M6c;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JfG;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v11, LX/0M6c;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0M6c;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0M6c;->A00:I

    invoke-interface {v1, v2, v11}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4
.end method
