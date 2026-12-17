.class public final LX/09VL;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final synthetic A00:LX/06Sp;

.field public final synthetic A01:LX/09UU;


# direct methods
.method public constructor <init>(LX/06Sp;LX/09UU;)V
    .locals 1

    iput-object p1, p0, LX/09VL;->A00:LX/06Sp;

    iput-object p2, p0, LX/09VL;->A01:LX/09UU;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v18, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 v6, p7

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v18, Landroid/view/ViewGroup;

    check-cast v5, LX/05ZT;

    check-cast v3, LX/0Nnu;

    check-cast v6, LX/0NcL;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v12, v9, LX/09VL;->A00:LX/06Sp;

    invoke-virtual {v12}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v4}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-ne v0, v1, :cond_8

    const-wide v0, 0x81102d002f5bd4L

    :goto_0
    sget-object v4, LX/02ny;->A06:LX/02ny;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-virtual {v11}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NcL;->A02:LX/0NcL;

    if-ne v6, v0, :cond_0

    iget-object v2, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/082e;->A03:LX/082e;

    sget-object v0, LX/082e;->A02:LX/082e;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v6, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0NcL;

    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/082e;->A03:LX/082e;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    iput-object v5, v12, LX/06Sp;->A0B:LX/05ZT;

    iput-object v13, v12, LX/06Sp;->A0r:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Nnu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-boolean v4, v12, LX/06Sp;->A0y:Z

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v12, LX/06Sp;->A0J:LX/07FT;

    if-nez v4, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v4, v19

    goto :goto_2

    :cond_5
    iget-object v8, v4, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {v12}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/05ZS;->A03(Lcom/instagram/common/session/UserSession;LX/0Nnu;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Nkh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Nkh;->A01:LX/0Mar;

    iput-wide v0, v4, LX/0Nkh;->A00:J

    iput-object v7, v4, LX/0Nkh;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0Nkh;->A02:LX/05ZT;

    iput-object v6, v4, LX/0Nkh;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v4, v12, LX/06Sp;->A0C:LX/0Nkh;

    invoke-virtual {v12}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v10

    int-to-long v0, v15

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0Nnu;->A02:Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v25, 0x1

    new-instance v4, LX/0LW6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0LW6;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0LW6;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-enter v10

    goto :goto_5

    :cond_6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x1

    new-instance v4, LX/0LW6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0LW6;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0LW6;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_5
    :try_start_0
    const-string v5, "cancel_resumed"

    const/4 v3, 0x4

    invoke-static {v10, v5, v3}, LX/0Bsx;->A09(LX/0Bsx;Ljava/lang/String;S)V

    iput-boolean v2, v10, LX/0Bsx;->A0E:Z

    iput-object v13, v10, LX/0Bsx;->A04:Ljava/lang/String;

    iput-wide v0, v10, LX/0Bsx;->A01:J

    iput-object v4, v10, LX/0Bsx;->A02:LX/0LW6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/0Bsx;->A05:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v10, LX/0Bsx;->A00:I

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move/from16 v22, v3

    move-wide/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/0Bsx;->A07(LX/0Bsx;Ljava/lang/String;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    monitor-enter v10

    :try_start_1
    const-string v0, "object_detection_e2e_start"

    invoke-static {v10, v0}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    monitor-enter v10

    :try_start_2
    const-string v0, "frame_capture_start"

    invoke-static {v10, v0}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    iget-object v3, v9, LX/09VL;->A01:LX/09UU;

    new-instance v9, LX/0Pya;

    invoke-direct/range {v9 .. v17}, LX/0Pya;-><init>(LX/0Bsx;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/06Sp;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Iwt;

    invoke-direct {v0, v10, v1}, LX/0Iwt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v22, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, LX/09UU;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0Pax;

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x81102d00025bb6L

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
