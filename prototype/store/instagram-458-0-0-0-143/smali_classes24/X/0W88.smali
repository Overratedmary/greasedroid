.class public final LX/0W88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toR;


# instance fields
.field public A00:LX/06rh;

.field public A01:LX/0jES;

.field public A02:LX/0jES;

.field public A03:LX/0W89;

.field public final A04:I

.field public final A05:J

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0tPA;

.field public final A08:LX/0stk;

.field public final A09:LX/0snX;

.field public final A0A:LX/0kFy;

.field public final A0B:LX/0tlV;

.field public final A0C:LX/0tPm;

.field public final A0D:LX/00qj;

.field public final A0E:LX/06lj;

.field public final A0F:LX/06oh;

.field public final A0G:Ljava/lang/Class;

.field public final A0H:Z

.field public final A0I:LX/0toR;

.field public final A0J:LX/06lk;

.field public final A0K:LX/0tPA;

.field public final A0L:LX/0tlV;

.field public final A0M:LX/0tPm;

.field public final A0N:LX/06le;

.field public final A0O:Ljava/lang/Class;

.field public final A0P:Ljava/lang/Class;

.field public final A0Q:LX/0S7D;

.field public final A0R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0toR;LX/06lk;LX/0tPA;LX/0tPA;LX/0stk;LX/0snX;LX/0kFy;LX/0tlV;LX/0tlV;LX/0tPm;LX/0tPm;LX/00qj;LX/06lj;LX/06le;LX/06oh;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LX/0S7D;IJZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W88;->A06:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0W88;->A0P:Ljava/lang/Class;

    iput-object p4, p0, LX/0W88;->A07:LX/0tPA;

    iput-object p5, p0, LX/0W88;->A0K:LX/0tPA;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0W88;->A0O:Ljava/lang/Class;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0W88;->A0G:Ljava/lang/Class;

    iput-object p8, p0, LX/0W88;->A0A:LX/0kFy;

    iput-object p13, p0, LX/0W88;->A0D:LX/00qj;

    iput-object p7, p0, LX/0W88;->A09:LX/0snX;

    iput-object p11, p0, LX/0W88;->A0C:LX/0tPm;

    iput-object p12, p0, LX/0W88;->A0M:LX/0tPm;

    iput-object p9, p0, LX/0W88;->A0B:LX/0tlV;

    iput-object p10, p0, LX/0W88;->A0L:LX/0tlV;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0W88;->A0N:LX/06le;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0W88;->A0E:LX/06lj;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0W88;->A0H:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0W88;->A05:J

    move/from16 v0, p21

    iput v0, p0, LX/0W88;->A04:I

    iput-object p6, p0, LX/0W88;->A08:LX/0stk;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0W88;->A0Q:LX/0S7D;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0W88;->A0F:LX/06oh;

    iput-object p3, p0, LX/0W88;->A0J:LX/06lk;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0W88;->A0R:Z

    iput-object p2, p0, LX/0W88;->A0I:LX/0toR;

    return-void
.end method

.method private declared-synchronized A00()LX/0jES;
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0W88;->A02:LX/0jES;

    if-nez v0, :cond_0

    const-string v3, "Analytics-HighPri-Proc"

    const/4 v2, 0x0

    iget-object v0, v6, LX/0W88;->A06:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v1

    iget-object v0, v6, LX/0W88;->A0G:Ljava/lang/Class;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v17

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v6, LX/0W88;->A0K:LX/0tPA;

    const-string v14, "high"

    iget-object v8, v6, LX/0W88;->A0L:LX/0tlV;

    iget-object v0, v6, LX/0W88;->A0A:LX/0kFy;

    new-instance v15, LX/0kG5;

    invoke-direct {v15, v0}, LX/0kG5;-><init>(LX/0kFy;)V

    iget-object v13, v6, LX/0W88;->A0D:LX/00qj;

    const-string v0, "ads"

    invoke-direct {v6, v0}, LX/0W88;->A03(Ljava/lang/String;)LX/0kHU;

    move-result-object v12

    iget-object v11, v6, LX/0W88;->A09:LX/0snX;

    iget-object v10, v6, LX/0W88;->A0M:LX/0tPm;

    iget-boolean v4, v6, LX/0W88;->A0H:Z

    iget v3, v6, LX/0W88;->A04:I

    iget-object v2, v6, LX/0W88;->A08:LX/0stk;

    iget-object v7, v6, LX/0W88;->A0F:LX/06oh;

    const v1, 0x7f0b223d

    new-instance v5, LX/0irD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0irD;->A02:Landroid/content/Context;

    iput-object v8, v5, LX/0irD;->A05:LX/0tlV;

    iput-object v15, v5, LX/0irD;->A06:LX/0kG5;

    iput-object v13, v5, LX/0irD;->A09:LX/00qj;

    iput-object v11, v5, LX/0irD;->A04:LX/0snX;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0irD;->A0B:Ljava/lang/Class;

    iput-object v12, v5, LX/0irD;->A07:LX/0kHU;

    iput v1, v5, LX/0irD;->A00:I

    iput-object v14, v5, LX/0irD;->A0C:Ljava/lang/String;

    iput-object v10, v5, LX/0irD;->A08:LX/0tPm;

    iput-boolean v4, v5, LX/0irD;->A0D:Z

    iput v3, v5, LX/0irD;->A01:I

    iput-object v2, v5, LX/0irD;->A03:LX/0stk;

    iput-object v7, v5, LX/0irD;->A0A:LX/06oh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v6, LX/0W88;->A0E:LX/06lj;

    new-instance v3, LX/0jES;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0Y37;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Y37;-><init>(Landroid/os/Looper;LX/0jES;LX/06lj;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0jES;->A05:LX/0Y37;

    iput-object v9, v3, LX/0jES;->A00:LX/0tPA;

    iput-object v5, v3, LX/0jES;->A04:LX/0irD;

    iput-object v8, v3, LX/0jES;->A01:LX/0tlV;

    iput-object v7, v3, LX/0jES;->A06:LX/06oh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v6, LX/0W88;->A02:LX/0jES;

    iget-object v0, v6, LX/0W88;->A00:LX/06rh;

    invoke-virtual {v3, v0}, LX/0jES;->A02(LX/06rh;)V

    :cond_0
    iget-object v0, v6, LX/0W88;->A02:LX/0jES;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private A01(J)LX/0jES;
    .locals 20

    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-direct {v6}, LX/0W88;->A00()LX/0jES;

    move-result-object v0

    return-object v0

    :cond_0
    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0W88;->A01:LX/0jES;

    if-nez v0, :cond_1

    const-string v3, "Analytics-NormalPri-Proc"

    const/16 v2, 0xa

    iget-object v0, v6, LX/0W88;->A06:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v1

    iget-object v0, v6, LX/0W88;->A0G:Ljava/lang/Class;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v17

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v6, LX/0W88;->A07:LX/0tPA;

    const/16 v0, 0xbdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v6, LX/0W88;->A0B:LX/0tlV;

    iget-object v0, v6, LX/0W88;->A0A:LX/0kFy;

    new-instance v14, LX/0kG5;

    invoke-direct {v14, v0}, LX/0kG5;-><init>(LX/0kFy;)V

    iget-object v13, v6, LX/0W88;->A0D:LX/00qj;

    const/16 v0, 0x17ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0W88;->A03(Ljava/lang/String;)LX/0kHU;

    move-result-object v12

    iget-object v15, v6, LX/0W88;->A09:LX/0snX;

    iget-object v11, v6, LX/0W88;->A0C:LX/0tPm;

    iget-boolean v10, v6, LX/0W88;->A0H:Z

    iget v4, v6, LX/0W88;->A04:I

    iget-object v3, v6, LX/0W88;->A08:LX/0stk;

    iget-object v7, v6, LX/0W88;->A0F:LX/06oh;

    const v2, 0x7f0b223f

    new-instance v5, LX/0irD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0irD;->A02:Landroid/content/Context;

    iput-object v8, v5, LX/0irD;->A05:LX/0tlV;

    iput-object v14, v5, LX/0irD;->A06:LX/0kG5;

    iput-object v13, v5, LX/0irD;->A09:LX/00qj;

    iput-object v15, v5, LX/0irD;->A04:LX/0snX;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0irD;->A0B:Ljava/lang/Class;

    iput-object v12, v5, LX/0irD;->A07:LX/0kHU;

    iput v2, v5, LX/0irD;->A00:I

    iput-object v1, v5, LX/0irD;->A0C:Ljava/lang/String;

    iput-object v11, v5, LX/0irD;->A08:LX/0tPm;

    iput-boolean v10, v5, LX/0irD;->A0D:Z

    iput v4, v5, LX/0irD;->A01:I

    iput-object v3, v5, LX/0irD;->A03:LX/0stk;

    iput-object v7, v5, LX/0irD;->A0A:LX/06oh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v6, LX/0W88;->A0E:LX/06lj;

    new-instance v3, LX/0jES;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v17 .. v17}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0Y37;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Y37;-><init>(Landroid/os/Looper;LX/0jES;LX/06lj;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0jES;->A05:LX/0Y37;

    iput-object v9, v3, LX/0jES;->A00:LX/0tPA;

    iput-object v5, v3, LX/0jES;->A04:LX/0irD;

    iput-object v8, v3, LX/0jES;->A01:LX/0tlV;

    iput-object v7, v3, LX/0jES;->A06:LX/06oh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v6, LX/0W88;->A01:LX/0jES;

    iget-object v0, v6, LX/0W88;->A00:LX/06rh;

    invoke-virtual {v3, v0}, LX/0jES;->A02(LX/06rh;)V

    :cond_1
    iget-object v0, v6, LX/0W88;->A01:LX/0jES;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized A02()LX/0W89;
    .locals 37

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v10, v0, LX/0W88;->A0N:LX/06le;

    invoke-virtual {v10}, LX/06le;->A0B()LX/0tPm;

    move-result-object v3

    invoke-virtual {v10}, LX/06le;->A0A()LX/0tPm;

    move-result-object v2

    invoke-virtual {v10}, LX/06le;->A08()Landroid/os/HandlerThread;

    move-result-object v26

    iget-object v1, v0, LX/0W88;->A03:LX/0W89;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0W88;->A09:LX/0snX;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0W88;->A0C:LX/0tPm;

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v0, LX/0W88;->A0M:LX/0tPm;

    :cond_1
    invoke-virtual {v10}, LX/06le;->A04()J

    move-result-wide v31

    invoke-virtual {v10}, LX/06le;->A05()J

    move-result-wide v33

    invoke-virtual {v10}, LX/06le;->A03()J

    move-result-wide v35

    new-instance v17, LX/06mq;

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    invoke-direct/range {v27 .. v36}, LX/06mq;-><init>(LX/0snX;LX/0tPm;LX/0tPm;JJJ)V

    if-eqz v26, :cond_3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v9, v0, LX/0W88;->A07:LX/0tPA;

    iget-object v8, v0, LX/0W88;->A0K:LX/0tPA;

    iget-object v12, v0, LX/0W88;->A06:Landroid/content/Context;

    const-string v2, "micro_batch"

    iget-object v14, v0, LX/0W88;->A0B:LX/0tlV;

    iget-object v1, v0, LX/0W88;->A0A:LX/0kFy;

    new-instance v15, LX/0kG5;

    invoke-direct {v15, v1}, LX/0kG5;-><init>(LX/0kFy;)V

    iget-object v7, v0, LX/0W88;->A0D:LX/00qj;

    invoke-direct {v0, v2}, LX/0W88;->A03(Ljava/lang/String;)LX/0kHU;

    move-result-object v16

    iget-object v6, v0, LX/0W88;->A0G:Ljava/lang/Class;

    iget-boolean v5, v0, LX/0W88;->A0H:Z

    iget-wide v1, v0, LX/0W88;->A05:J

    iget v4, v0, LX/0W88;->A04:I

    iget-object v13, v0, LX/0W88;->A08:LX/0stk;

    iget-object v3, v0, LX/0W88;->A0F:LX/06oh;

    new-instance v11, LX/0kRD;

    move/from16 v22, v4

    move-wide/from16 v23, v1

    move/from16 v25, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v25}, LX/0kRD;-><init>(Landroid/content/Context;LX/0stk;LX/0tlV;LX/0kG5;LX/0kHU;LX/06mq;LX/00qj;LX/06le;LX/06oh;Ljava/lang/Class;IJZ)V

    iget-object v4, v0, LX/0W88;->A0E:LX/06lj;

    iget-object v1, v0, LX/0W88;->A0I:LX/0toR;

    new-instance v2, LX/0W89;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v35}, LX/0W89;-><init>(Landroid/os/HandlerThread;LX/0toR;LX/0tPA;LX/0tPA;LX/0tlV;LX/0kRD;LX/06mq;LX/06lj;LX/06le;LX/06oh;)V

    iput-object v2, v0, LX/0W88;->A03:LX/0W89;

    iget-object v1, v0, LX/0W88;->A00:LX/06rh;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0W89;->Hmd(LX/06rh;)V

    :cond_2
    iget-object v1, v0, LX/0W88;->A03:LX/0W89;

    goto :goto_1

    :cond_3
    const-string v4, "Analytics-MicroBatch-Proc"

    const/16 v3, 0xa

    iget-object v1, v0, LX/0W88;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v2

    iget-object v1, v0, LX/0W88;->A0G:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v1

    invoke-interface {v1, v4, v3}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v26

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private declared-synchronized A03(Ljava/lang/String;)LX/0kHU;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v7, p0, LX/0W88;->A0R:Z

    iget-object v6, p0, LX/0W88;->A0P:Ljava/lang/Class;

    iget-object v5, p0, LX/0W88;->A0O:Ljava/lang/Class;

    iget-object v4, p0, LX/0W88;->A0G:Ljava/lang/Class;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-class v2, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    iget-object v0, p0, LX/0W88;->A0Q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/0kHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kHU;->A03:Ljava/lang/Class;

    iput-object v5, v1, LX/0kHU;->A02:Ljava/lang/Class;

    iput-object v4, v1, LX/0kHU;->A04:Ljava/lang/Class;

    iput-object v3, v1, LX/0kHU;->A05:Ljava/lang/Integer;

    iput-object p1, v1, LX/0kHU;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0kHU;->A00:Ljava/lang/Class;

    iput-object v0, v1, LX/0kHU;->A01:Ljava/lang/Class;

    iput-boolean v7, v1, LX/0kHU;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic Adt(LX/0iYx;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ajq([LX/06ro;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ba6()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EF6()V
    .locals 0

    return-void
.end method

.method public final ERp()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EVW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezn(LX/06Qk;)V
    .locals 3

    iget-object v0, p0, LX/0W88;->A02:LX/0jES;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jES;->A05:LX/0Y37;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Y37;->A04(LX/0Y37;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/0W88;->A01:LX/0jES;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jES;->A05:LX/0Y37;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Y37;->A04(LX/0Y37;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/0W88;->A03:LX/0W89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0W89;->Ezn(LX/06Qk;)V

    :cond_2
    return-void
.end method

.method public final Gn4(LX/06ro;)V
    .locals 2

    iget-object v0, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0W88;->A0N:LX/06le;

    invoke-virtual {v1, v0}, LX/06le;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x2

    :goto_0
    invoke-direct {p0, v0, v1}, LX/0W88;->A01(J)LX/0jES;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0jES;->A01(LX/06ro;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/06le;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, LX/06ro;->A01:J

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0W88;->A02()LX/0W89;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0W89;->Gn4(LX/06ro;)V

    return-void
.end method

.method public final Gn5(LX/06ro;)V
    .locals 2

    iget-object v0, p1, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0W88;->A0N:LX/06le;

    invoke-virtual {v1, v0}, LX/06le;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0W88;->A00()LX/0jES;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0jES;->A01(LX/06ro;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/06le;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, LX/06ro;->A01:J

    invoke-direct {p0, v0, v1}, LX/0W88;->A01(J)LX/0jES;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0jES;->A00(LX/06ro;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0W88;->A02()LX/0W89;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0W89;->Gn5(LX/06ro;)V

    return-void
.end method

.method public final Hfu(Ljava/lang/String;)LX/00Ha;
    .locals 1

    invoke-static {}, LX/00Ha;->A00()LX/00Ha;

    move-result-object v0

    return-object v0
.end method

.method public final Hmd(LX/06rh;)V
    .locals 1

    iput-object p1, p0, LX/0W88;->A00:LX/06rh;

    iget-object v0, p0, LX/0W88;->A02:LX/0jES;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jES;->A02(LX/06rh;)V

    :cond_0
    iget-object v0, p0, LX/0W88;->A01:LX/0jES;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0jES;->A02(LX/06rh;)V

    :cond_1
    iget-object v0, p0, LX/0W88;->A03:LX/0W89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0W89;->Hmd(LX/06rh;)V

    :cond_2
    return-void
.end method

.method public final synthetic Hme(LX/06rh;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0W88;->Hmd(LX/06rh;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final HsX()V
    .locals 2

    iget-object v0, p0, LX/0W88;->A02:LX/0jES;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jES;->A05:LX/0Y37;

    invoke-static {v1}, LX/0Y37;->A04(LX/0Y37;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v0, p0, LX/0W88;->A01:LX/0jES;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jES;->A05:LX/0Y37;

    invoke-static {v1}, LX/0Y37;->A04(LX/0Y37;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v0, p0, LX/0W88;->A03:LX/0W89;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0W89;->HsX()V

    :cond_2
    return-void
.end method
