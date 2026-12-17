.class public final LX/0Z7C;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0U5T;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0U5T;IJZ)V
    .locals 2

    const v1, 0xaa32f31

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Z7C;->A01:LX/0U5T;

    iput-wide p3, p0, LX/0Z7C;->A00:J

    iput-boolean p5, p0, LX/0Z7C;->A02:Z

    invoke-direct {p0, v1, p2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Z7C;->A01:LX/0U5T;

    iget-wide v2, v0, LX/0Z7C;->A00:J

    iget-boolean v0, v0, LX/0Z7C;->A02:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0U5T;->A0B:Z

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0U5T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v11, v6, LX/0U5T;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82106700301d4dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide/16 v17, 0x0

    cmp-long v0, v9, v17

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-wide v7, v6, LX/0U5T;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v7, v4

    if-eqz v0, :cond_8

    sub-long v4, v2, v7

    cmp-long v0, v17, v4

    if-gtz v0, :cond_8

    cmp-long v0, v4, v9

    if-gez v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    new-instance v11, LX/0kIG;

    invoke-direct {v11, v0, v1, v0}, LX/0kIG;-><init>(LX/0n2X;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    instance-of v0, v11, LX/0kIG;

    if-eqz v0, :cond_2

    check-cast v11, LX/0kIG;

    iget-object v9, v11, LX/0kIG;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0kIG;->A00:LX/0n2X;

    iget-object v8, v11, LX/0kIG;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0n2X;->A01:LX/0hWr;

    iget-wide v4, v0, LX/0n2X;->A00:J

    :goto_2
    new-instance v1, LX/0HzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HzM;->A01:J

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0HzM;->A06:Z

    iput-object v9, v1, LX/0HzM;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0HzM;->A02:LX/0hWr;

    iput-wide v4, v1, LX/0HzM;->A00:J

    iput-object v8, v1, LX/0HzM;->A04:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0HzM;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0U5T;->A01(LX/0U5T;LX/0HzM;)V

    return-void

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_2
    instance-of v0, v11, LX/0j22;

    if-eqz v0, :cond_19

    check-cast v11, LX/0j22;

    iget-object v10, v11, LX/0j22;->A02:LX/0n2X;

    iget-object v14, v10, LX/0n2X;->A01:LX/0hWr;

    iget-object v9, v6, LX/0U5T;->A04:LX/099u;

    iget-wide v0, v11, LX/0j22;->A01:J

    move-wide/from16 v17, v0

    iget-object v0, v11, LX/0j22;->A03:LX/01KM;

    invoke-virtual {v0}, LX/01KM;->A01()J

    move-result-wide v7

    monitor-enter v9

    :try_start_0
    iget-wide v0, v9, LX/099u;->A00:J

    const-wide v15, 0x7fffffffffffffffL

    const-wide/16 v4, 0x1

    cmp-long v12, v0, v15

    if-eqz v12, :cond_3

    add-long/2addr v4, v0

    :cond_3
    iput-wide v4, v9, LX/099u;->A00:J

    const/4 v13, 0x0

    new-instance v12, LX/0j5Q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0j5Q;->A00:J

    iput-wide v2, v12, LX/0j5Q;->A03:J

    move-wide/from16 v4, v17

    iput-wide v4, v12, LX/0j5Q;->A01:J

    iput-wide v7, v12, LX/0j5Q;->A02:J

    move/from16 v4, v20

    iput-boolean v4, v12, LX/0j5Q;->A07:Z

    iput-object v13, v12, LX/0j5Q;->A05:Ljava/lang/Integer;

    iput-object v13, v12, LX/0j5Q;->A06:Ljava/lang/Long;

    iput-object v13, v12, LX/0j5Q;->A04:LX/0tqF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v15, v9, LX/099u;->A05:LX/099v;

    if-eqz v15, :cond_4

    iget-wide v7, v15, LX/099v;->A02:J

    iget-wide v4, v15, LX/099v;->A01:J

    cmp-long v16, v2, v4

    if-gtz v16, :cond_4

    cmp-long v4, v7, v2

    if-gtz v4, :cond_4

    iget v4, v15, LX/099v;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, LX/0j5Q;->A05:Ljava/lang/Integer;

    iput-object v13, v9, LX/099u;->A05:LX/099v;

    :cond_4
    iget-object v4, v9, LX/099u;->A02:LX/0j5Q;

    iput-object v4, v9, LX/099u;->A03:LX/0j5Q;

    iput-object v12, v9, LX/099u;->A02:LX/0j5Q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    :try_start_2
    iget-object v5, v6, LX/0U5T;->A0A:LX/01yd;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget v4, v11, LX/0j22;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v25, v14

    move-object/from16 v21, v5

    invoke-interface/range {v21 .. v26}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v12, LX/01to;

    invoke-direct {v12, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v7, v12, LX/01to;

    move-object v4, v12

    if-eqz v7, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/4 v8, 0x1

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x1196

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_18

    invoke-virtual {v9, v0, v1}, LX/099u;->A02(J)V

    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "thread-view QuickSync start threw"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0U5T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_4
    iget-object v8, v11, LX/0j22;->A04:Ljava/lang/Integer;

    iget-object v7, v10, LX/0n2X;->A01:LX/0hWr;

    iget-wide v4, v10, LX/0n2X;->A00:J

    goto/16 :goto_2

    :cond_7
    sget-object v9, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    if-eqz v20, :cond_a

    iget-object v1, v6, LX/0U5T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0U5T;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v0, v7, v17

    if-gtz v0, :cond_b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    move/from16 v0, v19

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x821067002f1d4cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    iget-object v0, v6, LX/0U5T;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01KM;

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/01KM;->A05:Z

    if-nez v0, :cond_11

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v13, :cond_c

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_6
    const/4 v1, 0x0

    new-instance v11, LX/0kIG;

    invoke-direct {v11, v1, v0, v9}, LX/0kIG;-><init>(LX/0n2X;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_c
    if-lez v14, :cond_e

    iget-object v0, v10, LX/01KM;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v13, :cond_d

    sget-object v4, LX/0hWr;->A03:LX/0hWr;

    const-wide/16 v0, -0x1

    new-instance v12, LX/0n2X;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0n2X;->A01:LX/0hWr;

    iput-wide v0, v12, LX/0n2X;->A00:J

    :goto_7
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0pAb;

    :goto_8
    instance-of v0, v12, LX/0n2W;

    if-eqz v0, :cond_15

    check-cast v12, LX/0n2W;

    iget-object v0, v12, LX/0n2W;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    iget-wide v4, v10, LX/01KM;->A01:J

    iget-wide v0, v10, LX/01KM;->A02:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-lez v0, :cond_e

    iget-wide v4, v10, LX/01KM;->A00:J

    cmp-long v0, v4, v17

    if-lez v0, :cond_e

    int-to-long v0, v14

    invoke-virtual {v10}, LX/01KM;->A01()J

    move-result-wide v15

    cmp-long v12, v15, v17

    if-gtz v12, :cond_f

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_e
    :goto_9
    new-instance v12, LX/0n2W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0n2W;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    cmp-long v12, v15, v0

    if-gtz v12, :cond_10

    sub-long/2addr v4, v7

    const-wide/16 v15, 0x1

    cmp-long v12, v15, v4

    if-gtz v12, :cond_10

    cmp-long v12, v4, v0

    if-gtz v12, :cond_10

    sget-object v0, LX/0hWr;->A04:LX/0hWr;

    new-instance v12, LX/0n2X;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0n2X;->A01:LX/0hWr;

    iput-wide v4, v12, LX/0n2X;->A00:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_10
    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    iget-object v0, v10, LX/01KM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_13
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_14
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_15
    instance-of v0, v12, LX/0n2X;

    if-eqz v0, :cond_1a

    check-cast v12, LX/0n2X;

    iget-object v0, v6, LX/0U5T;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_a
    new-instance v11, LX/0kIG;

    invoke-direct {v11, v12, v0, v9}, LX/0kIG;-><init>(LX/0n2X;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, v12, LX/0n2X;->A01:LX/0hWr;

    sget-object v0, LX/0hWr;->A03:LX/0hWr;

    if-ne v1, v0, :cond_17

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081106700315d02L    # 4.072629144075702E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    new-instance v11, LX/0j22;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0j22;->A01:J

    iput-object v10, v11, LX/0j22;->A03:LX/01KM;

    iput v14, v11, LX/0j22;->A00:I

    iput-object v12, v11, LX/0j22;->A02:LX/0n2X;

    iput-object v9, v11, LX/0j22;->A04:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_18
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v4, v10, LX/0n2X;->A00:J

    iget-object v0, v11, LX/0j22;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0HzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0HzM;->A01:J

    iput-boolean v8, v1, LX/0HzM;->A06:Z

    iput-object v7, v1, LX/0HzM;->A03:Ljava/lang/Integer;

    iput-object v14, v1, LX/0HzM;->A02:LX/0hWr;

    iput-wide v4, v1, LX/0HzM;->A00:J

    iput-object v0, v1, LX/0HzM;->A04:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0HzM;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0U5T;->A01(LX/0U5T;LX/0HzM;)V

    iput-wide v2, v6, LX/0U5T;->A01:J

    iget-object v1, v6, LX/0U5T;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    return-void
.end method
