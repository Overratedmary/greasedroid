.class public final LX/0dXI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/0viR;

.field public static A03:LX/0e2W;

.field public static A04:LX/0e2E;

.field public static A05:LX/04dk;

.field public static A06:Ljava/util/concurrent/Executor;

.field public static final A07:LX/0dXI;

.field public static final A08:LX/0tOR;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0B:[LX/0dve;

.field public static final A0C:[LX/0e3E;

.field public static final A0D:LX/11zQ;

.field public static final A0E:Ljava/lang/Object;

.field public static volatile A0F:LX/0twK;

.field public static volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0dXI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0dXI;->A07:LX/0dXI;

    invoke-static {}, LX/0dve;->values()[LX/0dve;

    move-result-object v0

    sput-object v0, LX/0dXI;->A0B:[LX/0dve;

    invoke-static {}, LX/0e3E;->values()[LX/0e3E;

    move-result-object v0

    sput-object v0, LX/0dXI;->A0C:[LX/0e3E;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0tOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0tOR;->A00:I

    iput-wide v2, v1, LX/0tOR;->A03:J

    iput v4, v1, LX/0tOR;->A02:I

    iput v4, v1, LX/0tOR;->A01:I

    iput-wide v2, v1, LX/0tOR;->A04:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0dXI;->A08:LX/0tOR;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0dXI;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0dXI;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0dXI;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0e2W;->A00:LX/0e2W;

    sput-object v0, LX/0dXI;->A03:LX/0e2W;

    sget-object v0, LX/0e2E;->A00:LX/0e2E;

    sput-object v0, LX/0dXI;->A04:LX/0e2E;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    sput-object v0, LX/0dXI;->A05:LX/04dk;

    new-instance v0, LX/0T3W;

    invoke-direct {v0, v5, v4}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/11zQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/11zQ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/11zQ;->A00:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0dXI;->A0D:LX/11zQ;

    sput-object v2, LX/0dXI;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0tUK;J)J
    .locals 1

    iget-wide v0, p0, LX/0tUK;->A00:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public static final A01(LX/0e3E;LX/0tKa;LX/0tUK;JZ)LX/0tXa;
    .locals 40

    move-object/from16 v2, p2

    iget-object v14, v2, LX/0tUK;->A03:LX/0ycB;

    iget-object v0, v2, LX/0tUK;->A02:LX/07a9;

    move-object/from16 v39, v0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0tKa;->A00:LX/0dve;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0tKa;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0tUK;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0tUK;->A05:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0ycB;->A0S:LX/0tTA;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0ycB;->A0T:LX/0tTB;

    move-object/from16 v30, v0

    if-eqz v0, :cond_7

    iget-wide v3, v14, LX/0ycB;->A0M:J

    const-wide/16 v28, -0x1

    cmp-long v0, v3, v28

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v28

    :cond_0
    iget-object v0, v14, LX/0ycB;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v27

    iget-wide v3, v14, LX/0ycB;->A0L:J

    const-wide/16 v15, -0x1

    cmp-long v0, v3, v15

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v4}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v15

    :cond_1
    iget-wide v0, v14, LX/0ycB;->A0Q:J

    const-wide/16 v12, -0x1

    cmp-long v3, v0, v12

    if-eqz v3, :cond_2

    invoke-static {v2, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v12

    :cond_2
    iget-object v3, v14, LX/0ycB;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v14, LX/0ycB;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const-wide/16 v10, -0x1

    cmp-long v3, v0, v10

    if-eqz v3, :cond_3

    invoke-static {v2, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v10

    :cond_3
    iget-wide v0, v14, LX/0ycB;->A0R:J

    const-wide/16 v8, -0x1

    cmp-long v3, v0, v8

    if-eqz v3, :cond_4

    invoke-static {v2, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v8

    :cond_4
    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v25

    iget-object v0, v14, LX/0ycB;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v24

    iget-object v1, v14, LX/0ycB;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v0, v14, LX/0ycB;->A00:I

    move/from16 v33, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v14, LX/0ycB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    iget-object v0, v14, LX/0ycB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    iget-object v0, v14, LX/0ycB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v0, v14, LX/0ycB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    const-wide/32 v18, 0xf4240

    iget-object v1, v14, LX/0ycB;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v14, LX/0ycB;->A0G:Z

    move/from16 v32, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, v14, LX/0ycB;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v6, v14, LX/0ycB;->A03:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    div-long v6, v6, v18

    iget-object v0, v14, LX/0ycB;->A0U:LX/0tOR;

    move-object/from16 v31, v0

    iget-wide v0, v14, LX/0ycB;->A0K:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    div-long v4, v0, v18

    :cond_5
    iget-wide v0, v14, LX/0ycB;->A0P:J

    const-wide/16 v2, -0x1

    cmp-long v17, v0, v2

    if-eqz v17, :cond_6

    div-long v2, v0, v18

    :cond_6
    iget v0, v14, LX/0ycB;->A0I:I

    move/from16 v19, v0

    iget v0, v14, LX/0ycB;->A0H:F

    move/from16 v18, v0

    iget-object v0, v14, LX/0ycB;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    move-object/from16 v14, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v36

    invoke-static {v14, v1, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0tXa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0tXa;->A0J:LX/07a9;

    iput-object v1, v14, LX/0tXa;->A0K:LX/0dve;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0tXa;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0tXa;->A0R:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0tXa;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0tXa;->A0L:LX/0tTA;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0tXa;->A0N:LX/0tTB;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/0tXa;->A0M:LX/0e3E;

    move-wide/from16 v0, v28

    iput-wide v0, v14, LX/0tXa;->A0C:J

    move/from16 v0, v27

    iput v0, v14, LX/0tXa;->A01:I

    iput-wide v15, v14, LX/0tXa;->A0B:J

    iput-wide v12, v14, LX/0tXa;->A0H:J

    iput-wide v10, v14, LX/0tXa;->A0D:J

    iput-wide v8, v14, LX/0tXa;->A0I:J

    move-wide/from16 v0, v25

    iput-wide v0, v14, LX/0tXa;->A0E:J

    move/from16 v0, v24

    iput v0, v14, LX/0tXa;->A04:I

    move/from16 v0, v33

    iput v0, v14, LX/0tXa;->A05:I

    move/from16 v0, v23

    iput v0, v14, LX/0tXa;->A07:I

    move/from16 v0, v22

    iput v0, v14, LX/0tXa;->A02:I

    move/from16 v0, v21

    iput v0, v14, LX/0tXa;->A08:I

    move/from16 v0, v20

    iput v0, v14, LX/0tXa;->A03:I

    move/from16 v0, v32

    iput-boolean v0, v14, LX/0tXa;->A0T:Z

    iput-wide v6, v14, LX/0tXa;->A0F:J

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0tXa;->A0O:LX/0tOR;

    iput-wide v4, v14, LX/0tXa;->A0A:J

    iput-wide v2, v14, LX/0tXa;->A0G:J

    move/from16 v0, v19

    iput v0, v14, LX/0tXa;->A09:I

    move/from16 v0, v18

    iput v0, v14, LX/0tXa;->A00:F

    move/from16 v0, v17

    iput v0, v14, LX/0tXa;->A06:I

    move/from16 v0, p5

    iput-boolean v0, v14, LX/0tXa;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0tKa;LX/0tUK;J)LX/0tWI;
    .locals 12

    iget-object v9, p1, LX/0tUK;->A03:LX/0ycB;

    iget-object v8, v9, LX/0ycB;->A0S:LX/0tTA;

    iget-object v7, p1, LX/0tUK;->A02:LX/07a9;

    iget-object v6, p0, LX/0tKa;->A00:LX/0dve;

    iget-object v10, p0, LX/0tKa;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/0tUK;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0tUK;->A05:Ljava/lang/String;

    iget-wide v0, p1, LX/0tUK;->A00:J

    sub-long v2, p2, v0

    const-wide/32 v11, 0xf4240

    div-long/2addr v2, v11

    iget-wide v0, v9, LX/0ycB;->A0N:J

    sub-long/2addr p2, v0

    div-long/2addr p2, v11

    const-wide/16 v11, 0x0

    cmp-long v0, p2, v11

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iget-boolean p0, v9, LX/0ycB;->A0W:Z

    invoke-virtual {v9}, LX/0ycB;->A03()LX/0e3E;

    move-result-object p1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    iget v9, v8, LX/0tTA;->A04:I

    if-ge v9, v11, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget v0, v8, LX/0tTA;->A02:I

    if-lt v0, v11, :cond_2

    move v11, v0

    :cond_2
    :goto_0
    invoke-static {v7, v6, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0tWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0tWI;->A04:LX/07a9;

    iput-object v6, v1, LX/0tWI;->A05:LX/0dve;

    iput-object v10, v1, LX/0tWI;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0tWI;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0tWI;->A08:Ljava/lang/String;

    iput-wide v2, v1, LX/0tWI;->A02:J

    iput-wide p2, v1, LX/0tWI;->A03:J

    iput-boolean p0, v1, LX/0tWI;->A0A:Z

    iput-object p1, v1, LX/0tWI;->A06:LX/0e3E;

    iput v9, v1, LX/0tWI;->A01:I

    iput v11, v1, LX/0tWI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0twK;LX/0woK;Ljava/util/List;IJJ)LX/0tXP;
    .locals 23

    move-wide/from16 v6, p4

    const-class v1, LX/0dve;

    new-instance v21, Ljava/util/EnumMap;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v15, LX/0dXI;->A0B:[LX/0dve;

    array-length v0, v15

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move/from16 v0, v19

    if-ge v14, v0, :cond_3

    aget-object v13, v15, v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const-class v0, LX/0e3E;

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, LX/0dXI;->A0C:[LX/0e3E;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v1, v10, LX/0woK;->A0S:[[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    aget v0, v0, v18

    if-lez v0, :cond_0

    invoke-static {v2, v12, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/32 v16, 0xf4240

    iget-object v1, v10, LX/0woK;->A0N:[I

    aget v0, v1, v18

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0woK;->A0O:[I

    aget v0, v0, v18

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0woK;->A0Q:[J

    aget-wide v4, v0, v18

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/0woK;->A0M:[I

    aget v9, v0, v18

    iget-object v0, v10, LX/0woK;->A0P:[I

    aget v8, v0, v18

    aget v5, v1, v18

    iget-object v0, v10, LX/0woK;->A0O:[I

    aget v4, v0, v18

    iget-object v0, v10, LX/0woK;->A0Q:[J

    aget-wide v2, v0, v18

    div-long v2, v2, v16

    iget-object v0, v11, LX/0twK;->A08:[I

    aget v11, v0, v18

    iget-object v0, v10, LX/0woK;->A0R:[J

    aget-wide v0, v0, v18

    div-long v0, v0, v16

    new-instance v10, LX/0tUJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/0tUJ;->A00:I

    iput v8, v10, LX/0tUJ;->A04:I

    iput v5, v10, LX/0tUJ;->A01:I

    iput v4, v10, LX/0tUJ;->A03:I

    iput-wide v2, v10, LX/0tUJ;->A05:J

    iput v11, v10, LX/0tUJ;->A02:I

    iput-object v12, v10, LX/0tUJ;->A07:Ljava/util/Map;

    iput-wide v0, v10, LX/0tUJ;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/32 v19, 0xf4240

    iget-wide v0, v10, LX/0woK;->A0F:J

    move-wide/from16 p0, v0

    iget-wide v0, v10, LX/0woK;->A0E:J

    sub-long v4, p4, v0

    div-long v4, v4, v19

    iget-object v0, v10, LX/0woK;->A0I:Ljava/util/Map;

    new-instance v9, Ljava/util/EnumMap;

    invoke-direct {v9, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iget v14, v10, LX/0woK;->A03:I

    iget-wide v2, v10, LX/0woK;->A07:J

    iget v13, v10, LX/0woK;->A05:I

    iget v12, v10, LX/0woK;->A04:I

    iget-wide v0, v10, LX/0woK;->A08:J

    new-instance v8, LX/0tOR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0tOR;->A00:I

    iput-wide v2, v8, LX/0tOR;->A03:J

    iput v13, v8, LX/0tOR;->A02:I

    iput v12, v8, LX/0tOR;->A01:I

    iput-wide v0, v8, LX/0tOR;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0woK;->A0J:Ljava/util/TreeSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v10, LX/0woK;->A0K:Ljava/util/TreeSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v11, LX/0twK;->A09:[I

    invoke-static {v0}, LX/017v;->A03([I)I

    move-result v16

    iget-object v0, v11, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    move-wide v2, v6

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tKa;

    iget-object v0, v0, LX/0tKa;->A01:LX/0tUK;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0tUK;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    sub-long v6, p4, v2

    div-long v6, v6, v19

    iget v14, v10, LX/0woK;->A01:I

    iget v13, v10, LX/0woK;->A06:I

    iget-boolean v0, v11, LX/0twK;->A07:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/0woK;->A0C:I

    sub-int v22, p3, v0

    :goto_4
    iget-object v0, v10, LX/0woK;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v10, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v11, v10, LX/0woK;->A02:I

    iget v3, v10, LX/0woK;->A00:I

    iget-object v10, v10, LX/0woK;->A0H:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0tXP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/0tXP;->A08:J

    move-wide/from16 v0, p0

    iput-wide v0, v2, LX/0tXP;->A07:J

    iput-wide v4, v2, LX/0tXP;->A09:J

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0tXP;->A0H:Ljava/util/Map;

    iput-object v9, v2, LX/0tXP;->A0I:Ljava/util/Map;

    iput-object v8, v2, LX/0tXP;->A0A:LX/0tOR;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0tXP;->A0C:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0tXP;->A0D:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v2, LX/0tXP;->A04:I

    iput-wide v6, v2, LX/0tXP;->A06:J

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0tXP;->A0F:Ljava/util/List;

    iput v14, v2, LX/0tXP;->A01:I

    iput v13, v2, LX/0tXP;->A05:I

    move/from16 v0, v22

    iput v0, v2, LX/0tXP;->A02:I

    iput-object v15, v2, LX/0tXP;->A0B:Ljava/util/List;

    iput-object v12, v2, LX/0tXP;->A0E:Ljava/util/List;

    iput v11, v2, LX/0tXP;->A03:I

    iput v3, v2, LX/0tXP;->A00:I

    iput-object v10, v2, LX/0tXP;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/16 v22, -0x1

    goto :goto_4
.end method

.method public static final A04(LX/0twK;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tKa;

    iget-object v1, v2, LX/0tKa;->A01:LX/0tUK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0tUK;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0d74;

    invoke-direct {v0, v1}, LX/0d74;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0viR;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0dXI;->A0F:LX/0twK;

    const/4 v0, 0x0

    sput-object v0, LX/0dXI;->A0F:LX/0twK;

    sput-object p0, LX/0dXI;->A02:LX/0viR;

    sget v0, LX/0dXI;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0dXI;->A00:I

    sput-boolean v1, LX/0dXI;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0twK;->A00:LX/0viR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0viR;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06()Z
    .locals 21

    const/4 v4, 0x0

    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    const/4 v9, 0x1

    if-nez v0, :cond_7

    sget-boolean v0, LX/0dXI;->A0G:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    sget-object v7, LX/0dXI;->A0E:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-nez v0, :cond_4

    sget-object v3, LX/0dXI;->A02:LX/0viR;

    if-nez v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    return v4

    :cond_0
    :try_start_3
    sget v5, LX/0dXI;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/0viR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111320009620eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ydN;->A00:LX/0ydN;

    invoke-static {v0}, LX/00VA;->A01(LX/00Ym;)V

    const/4 v4, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move v1, v4

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget v0, LX/0dXI;->A00:I

    if-ne v0, v5, :cond_2

    sput-object v13, LX/0dXI;->A02:LX/0viR;

    sput-boolean v8, LX/0dXI;->A0G:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    new-instance v1, LX/0twK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0twK;->A00:LX/0viR;

    iput-boolean v4, v1, LX/0twK;->A07:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0twK;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0dXI;->A0B:[LX/0dve;

    array-length v0, v0

    new-array v14, v0, [I

    iput-object v14, v1, LX/0twK;->A09:[I

    new-array v0, v0, [I

    iput-object v0, v1, LX/0twK;->A08:[I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0twK;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0twK;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0twK;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/0dXI;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    sget-object v11, LX/0dXI;->A08:LX/0tOR;

    const/16 v16, 0x14

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v10, LX/0woK;

    invoke-direct/range {v10 .. v20}, LX/0woK;-><init>(LX/0tOR;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    iput-object v10, v1, LX/0twK;->A01:LX/0woK;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0twK;->A06:Ljava/util/LinkedHashMap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sput-object v1, LX/0dXI;->A0F:LX/0twK;

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2
    :try_start_9
    monitor-exit v6

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0viR;->A00()V

    :cond_3
    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-nez v0, :cond_5

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    goto :goto_4

    :cond_4
    :goto_1
    monitor-exit v6

    goto :goto_3

    :goto_2
    const/4 v9, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_5
    :goto_3
    monitor-exit v7

    return v9

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v6

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    return v4

    :cond_7
    return v9
.end method


# virtual methods
.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0toS;
    .locals 8

    const/4 v2, 0x0

    invoke-static {}, LX/0dXI;->A06()Z

    move-result v1

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toS;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v5, v6

    if-ne p1, v0, :cond_2

    move-object v5, p2

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v2}, LX/0U5V;->A1Z(I)[Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :cond_1
    move-object v6, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-static {v6, p1, p2, v5}, LX/0wsL;->A00(Landroid/media/MediaCodecInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0dve;

    move-result-object v3

    sget-object v6, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    sget-object v2, LX/0dXI;->A0F:LX/0twK;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0twK;->A01:LX/0woK;

    iget-object v0, v1, LX/0woK;->A0N:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v5}, LX/0U5V;->A1M([II)V

    iget v0, v1, LX/0woK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0woK;->A01:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0woK;->A0A:Z

    iget-object v0, v2, LX/0twK;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0woK;

    iget-object v1, v2, LX/0woK;->A0N:[I

    aget v0, v1, v5

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v5

    iget v0, v2, LX/0woK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0woK;->A01:I

    iput-boolean v4, v2, LX/0woK;->A0A:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    monitor-exit v6

    :cond_4
    throw v7
.end method

.method public final A08(LX/07a9;LX/0toS;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 20

    const/4 v1, 0x1

    invoke-static {}, LX/0dXI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0toS;->getId()J

    move-result-wide v4

    const/16 v6, 0x20

    shl-long p5, p5, v6

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long p5, p5, v4

    move-object/from16 v19, p4

    if-nez p7, :cond_0

    sget-object v18, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0twK;->A05:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    instance-of v0, v7, LX/0Dja;

    const/4 v3, 0x0

    move-object/from16 v4, p3

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v19 .. v19}, LX/0wsL;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dve;->A05:LX/0dve;

    :goto_0
    new-instance v4, LX/0svV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0svV;->A00:LX/0dve;

    iput-object v3, v4, LX/0svV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, LX/0dve;->A04:LX/0dve;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0dve;->A03:LX/0dve;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/0dve;->A09:LX/0dve;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0dve;->A07:LX/0dve;

    goto :goto_0

    :cond_5
    :try_start_1
    move-object v0, v7

    check-cast v0, LX/0Dja;

    invoke-virtual {v0}, LX/0Dja;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v3

    :goto_1
    :try_start_2
    move-object v0, v7

    check-cast v0, LX/0Dja;

    invoke-virtual {v0}, LX/0Dja;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object/from16 v0, v19

    invoke-static {v3, v4, v0, v2}, LX/0wsL;->A00(Landroid/media/MediaCodecInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0dve;

    move-result-object v0

    new-instance v4, LX/0svV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0svV;->A00:LX/0dve;

    iput-object v2, v4, LX/0svV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    const/4 v3, 0x1

    :cond_6
    monitor-exit v18

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    :goto_3
    sget-object v18, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v18

    :try_start_3
    sget-object v12, LX/0dXI;->A0F:LX/0twK;

    if-nez v12, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v18

    return-void

    :cond_7
    :try_start_4
    sget-object v15, LX/0dXI;->A03:LX/0e2W;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, LX/0twK;->A01(J)V

    iget-object v9, v12, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0tKa;

    if-nez v16, :cond_a

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0svV;->A00:LX/0dve;

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/0dve;->A05:LX/0dve;

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-object v4, v4, LX/0svV;->A01:Ljava/lang/String;

    :goto_4
    instance-of v0, v7, LX/0Dja;

    new-instance v8, LX/0tKa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0tKa;->A00:LX/0dve;

    iput-object v4, v8, LX/0tKa;->A02:Ljava/lang/String;

    iput-boolean v0, v8, LX/0tKa;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    move-object/from16 v8, v16

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v12, LX/0twK;->A09:[I

    iget-object v0, v8, LX/0tKa;->A00:LX/0dve;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0U5V;->A1M([II)V

    :goto_6
    iget-object v4, v8, LX/0tKa;->A00:LX/0dve;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, v8, LX/0tKa;->A01:LX/0tUK;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/0twK;->A08:[I

    invoke-static {v0, v5}, LX/0U5V;->A1M([II)V

    :cond_b
    sget-object v0, LX/0dve;->A06:LX/0dve;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_6
    sget-object v0, LX/0dve;->A08:LX/0dve;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_7
    iget-object v10, v12, LX/0twK;->A01:LX/0woK;

    if-nez v16, :cond_c

    if-eqz p7, :cond_d

    iget-object v0, v10, LX/0woK;->A0M:[I

    invoke-static {v0, v5}, LX/0U5V;->A1M([II)V

    iget-boolean v0, v8, LX/0tKa;->A03:Z

    if-eqz v0, :cond_e

    iget v0, v10, LX/0woK;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0woK;->A06:I

    goto :goto_7

    :cond_c
    if-nez p7, :cond_e

    :cond_d
    iget-object v0, v10, LX/0woK;->A0P:[I

    invoke-static {v0, v5}, LX/0U5V;->A1M([II)V

    :cond_e
    :goto_7
    iget-object v4, v10, LX/0woK;->A0I:Ljava/util/Map;

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v10, LX/0woK;->A0A:Z

    iget-object v4, v8, LX/0tKa;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_11

    if-eqz v17, :cond_10

    iget-object v0, v10, LX/0woK;->A0J:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eqz v14, :cond_11

    iget-object v0, v10, LX/0woK;->A0K:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    iget-object v0, v12, LX/0twK;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0woK;

    if-nez v16, :cond_13

    if-eqz p7, :cond_14

    iget-object v10, v11, LX/0woK;->A0M:[I

    aget v0, v10, v5

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v5

    iget-boolean v0, v8, LX/0tKa;->A03:Z

    if-eqz v0, :cond_15

    iget v0, v11, LX/0woK;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0woK;->A06:I

    goto :goto_c

    :cond_13
    if-nez p7, :cond_15

    :cond_14
    iget-object v10, v11, LX/0woK;->A0P:[I

    aget v0, v10, v5

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v5

    :cond_15
    :goto_c
    iget-object v10, v11, LX/0woK;->A0I:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v11, LX/0woK;->A0A:Z

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_12

    if-eqz v17, :cond_17

    iget-object v0, v11, LX/0woK;->A0J:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    if-eqz v14, :cond_12

    iget-object v0, v11, LX/0woK;->A0K:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v10, v12, LX/0twK;->A01:LX/0woK;

    iget-object v13, v12, LX/0twK;->A09:[I

    array-length v11, v13

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v11, :cond_19

    iget-object v4, v10, LX/0woK;->A0O:[I

    aget v1, v4, v5

    aget v0, v13, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_19
    iget-object v0, v12, LX/0twK;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/0woK;

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v11, :cond_1a

    iget-object v4, v10, LX/0woK;->A0O:[I

    aget v1, v4, v5

    aget v0, v13, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1b
    if-nez v17, :cond_1c

    const/4 v0, 0x0

    if-eqz v14, :cond_1d

    :cond_1c
    move-object v0, v12

    :cond_1d
    new-instance v10, LX/0ycB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0ycB;->A05:LX/0e2W;

    iput-object v0, v10, LX/0ycB;->A04:LX/0twK;

    iput-boolean v14, v10, LX/0ycB;->A0F:Z

    const-wide/16 v4, -0x1

    iput-wide v4, v10, LX/0ycB;->A0L:J

    iput-wide v4, v10, LX/0ycB;->A0Q:J

    iput-wide v4, v10, LX/0ycB;->A0R:J

    iput-wide v4, v10, LX/0ycB;->A0M:J

    const/4 v0, -0x1

    iput v0, v10, LX/0ycB;->A0I:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/0ycB;->A0H:F

    iput-wide v4, v10, LX/0ycB;->A0K:J

    iput-wide v4, v10, LX/0ycB;->A0P:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0ycB;->A0N:J

    iput-wide v4, v10, LX/0ycB;->A0J:J

    iput-wide v4, v10, LX/0ycB;->A0O:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ycB;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0ycB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ycB;->A07:Ljava/lang/Object;

    iput-wide v4, v10, LX/0ycB;->A01:J

    iput-wide v4, v10, LX/0ycB;->A02:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    xor-int/lit8 v6, p7, 0x1

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0tUK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0tUK;->A02:LX/07a9;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/0tUK;->A04:Ljava/lang/String;

    iput-wide v2, v5, LX/0tUK;->A00:J

    iput-wide v0, v5, LX/0tUK;->A01:J

    iput-object v11, v5, LX/0tUK;->A05:Ljava/lang/String;

    iput-boolean v6, v5, LX/0tUK;->A07:Z

    iput-object v10, v5, LX/0tUK;->A03:LX/0ycB;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v5, v8, LX/0tKa;->A01:LX/0tUK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v18

    invoke-interface {v7, v10}, LX/0toS;->HcG(LX/0QNa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_1e
    return-void
.end method

.method public final A09(LX/0toS;J)V
    .locals 7

    const/4 v4, 0x1

    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0toS;->getId()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p2, v2

    sget-object v6, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0dXI;->A0F:LX/0twK;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tKa;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0twK;->A01(J)V

    iget-object v1, v5, LX/0twK;->A09:[I

    iget-object v0, v3, LX/0tKa;->A00:LX/0dve;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    iget-object v0, v3, LX/0tKa;->A01:LX/0tUK;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0twK;->A08:[I

    aget v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v2

    :cond_0
    iget-object v0, v5, LX/0twK;->A01:LX/0woK;

    iput-boolean v4, v0, LX/0woK;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return-void
.end method

.method public final A0A(LX/0toS;JZ)V
    .locals 42

    const/16 v29, 0x1

    sget-object v0, LX/0dXI;->A0F:LX/0twK;

    if-eqz v0, :cond_17

    move-object/from16 v41, p1

    invoke-interface/range {v41 .. v41}, LX/0toS;->getId()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long p2, p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long p2, p2, v2

    const/16 v16, 0x0

    sget-object v28, LX/0dXI;->A09:Ljava/lang/Object;

    monitor-enter v28

    :try_start_0
    sget-object v27, LX/0dXI;->A0F:LX/0twK;

    if-eqz v27, :cond_16

    move-object/from16 v0, v27

    iget-object v1, v0, LX/0twK;->A05:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tKa;

    if-eqz v1, :cond_16

    iget-object v8, v1, LX/0tKa;->A01:LX/0tUK;

    if-eqz v8, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v34

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0tKa;->A01:LX/0tUK;

    iget-object v0, v8, LX/0tUK;->A03:LX/0ycB;

    move-object/from16 v40, v0

    const/16 v26, 0x0

    move-object v2, v0

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0ycB;->A0F:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    iget-object v2, v0, LX/0twK;->A03:Ljava/util/ArrayList;

    :goto_0
    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0tKa;->A00:LX/0dve;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    move-object/from16 v0, v27

    iget-object v2, v0, LX/0twK;->A08:[I

    aget v0, v2, v25

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v25

    invoke-virtual/range {v40 .. v40}, LX/0ycB;->A03()LX/0e3E;

    move-result-object v31

    move/from16 v30, p4

    if-eqz v31, :cond_0

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move/from16 v36, v30

    invoke-static/range {v31 .. v36}, LX/0dXI;->A01(LX/0e3E;LX/0tKa;LX/0tUK;JZ)LX/0tXa;

    move-result-object v24

    :goto_1
    iget-object v11, v8, LX/0tUK;->A03:LX/0ycB;

    iget-object v0, v1, LX/0tKa;->A00:LX/0dve;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v23, 0x0

    move/from16 v0, v26

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_0
    move-object/from16 v24, v16

    goto :goto_1

    :cond_1
    move-object/from16 v0, v27

    iget-object v2, v0, LX/0twK;->A02:Ljava/util/ArrayList;

    goto :goto_0

    :goto_2
    move/from16 v0, v29

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, v11, LX/0ycB;->A0S:LX/0tTA;

    move-object/from16 v22, v0

    :goto_3
    iget-object v0, v8, LX/0tUK;->A02:LX/07a9;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0tKa;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0tUK;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v8, LX/0tUK;->A07:Z

    move/from16 v33, v0

    iget-wide v0, v8, LX/0tUK;->A01:J

    move-wide/from16 v31, v0

    iget-wide v0, v11, LX/0ycB;->A0L:J

    const-wide/16 v20, -0x1

    cmp-long v2, v0, v20

    if-eqz v2, :cond_3

    invoke-static {v8, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v20

    :cond_3
    iget-wide v0, v11, LX/0ycB;->A0Q:J

    const-wide/16 v14, -0x1

    cmp-long v2, v0, v14

    if-eqz v2, :cond_4

    invoke-static {v8, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v14

    :cond_4
    iget-object v2, v11, LX/0ycB;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v11, LX/0ycB;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    if-eqz v2, :cond_5

    invoke-static {v8, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v12

    :cond_5
    iget-wide v0, v11, LX/0ycB;->A0R:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    invoke-static {v8, v0, v1}, LX/0dXI;->A00(LX/0tUK;J)J

    move-result-wide v9

    :cond_6
    iget-wide v0, v8, LX/0tUK;->A00:J

    sub-long v6, v34, v0

    const-wide/32 v18, 0xf4240

    div-long v6, v6, v18

    iget-wide v0, v11, LX/0ycB;->A0K:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    div-long v4, v0, v18

    :cond_7
    iget-wide v0, v11, LX/0ycB;->A0P:J

    const-wide/16 v2, -0x1

    cmp-long v17, v0, v2

    if-eqz v17, :cond_8

    div-long v2, v0, v18

    :cond_8
    invoke-virtual {v11}, LX/0ycB;->A03()LX/0e3E;

    move-result-object v18

    const/16 v17, 0x0

    if-eqz v22, :cond_a

    move-object/from16 v0, v22

    iget v1, v0, LX/0tTA;->A04:I

    move/from16 v0, v26

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    move/from16 v26, v1

    move-object/from16 v0, v22

    iget v1, v0, LX/0tTA;->A02:I

    move/from16 v0, v23

    if-lt v1, v0, :cond_a

    move/from16 v17, v1

    :cond_a
    move-object/from16 v1, v38

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0tXE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0tXE;->A0A:LX/07a9;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0tXE;->A0B:LX/0dve;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0tXE;->A0D:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0tXE;->A0E:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0tXE;->A0G:Z

    move-wide/from16 v0, v31

    iput-wide v0, v11, LX/0tXE;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v11, LX/0tXE;->A03:J

    iput-wide v14, v11, LX/0tXE;->A08:J

    iput-wide v12, v11, LX/0tXE;->A05:J

    iput-wide v9, v11, LX/0tXE;->A09:J

    iput-wide v6, v11, LX/0tXE;->A06:J

    iput-wide v4, v11, LX/0tXE;->A02:J

    iput-wide v2, v11, LX/0tXE;->A07:J

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0tXE;->A0C:LX/0e3E;

    move/from16 v0, v30

    iput-boolean v0, v11, LX/0tXE;->A0F:Z

    move/from16 v0, v26

    iput v0, v11, LX/0tXE;->A01:I

    move/from16 v0, v17

    iput v0, v11, LX/0tXE;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iget-wide v5, v0, LX/0ycB;->A0M:J

    move-object/from16 v0, v27

    iget-object v4, v0, LX/0twK;->A01:LX/0woK;

    const-wide/16 v17, -0x1

    if-eqz p4, :cond_b

    iget-object v1, v4, LX/0woK;->A0N:[I

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0U5V;->A1M([II)V

    :cond_b
    if-eqz v24, :cond_c

    sub-long v0, v34, v5

    move-object/from16 v3, v24

    move/from16 v2, v25

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0woK;->A02(LX/0tXa;IJ)V

    :cond_c
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A01:LX/0woK;

    const/16 v7, 0x32

    if-eq v4, v0, :cond_d

    iget-wide v2, v8, LX/0tUK;->A00:J

    iget-wide v0, v4, LX/0woK;->A0E:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_e

    :cond_d
    invoke-virtual {v4, v11}, LX/0woK;->A03(LX/0tXE;)V

    iget-object v12, v4, LX/0woK;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_e

    iget-object v13, v4, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    iget v0, v4, LX/0woK;->A00:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v4, LX/0woK;->A00:I

    div-int/lit8 v10, v0, 0x32

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A01:LX/0woK;

    iget-wide v2, v0, LX/0woK;->A0D:J

    iget-wide v0, v4, LX/0woK;->A0F:J

    new-instance v9, LX/0tKW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0tKW;->A00:I

    iput-wide v2, v9, LX/0tKW;->A02:J

    iput-wide v0, v9, LX/0tKW;->A01:J

    iput-object v13, v9, LX/0tKW;->A03:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v9, v12, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_e
    move/from16 v0, v29

    iput-boolean v0, v4, LX/0woK;->A0A:Z

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0woK;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A01:LX/0woK;

    if-eq v4, v0, :cond_f

    cmp-long v0, v5, v17

    if-eqz v0, :cond_f

    iget-wide v0, v4, LX/0woK;->A0E:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_11

    :cond_f
    if-eqz p4, :cond_10

    iget-object v1, v4, LX/0woK;->A0N:[I

    aget v0, v1, v25

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v25

    :cond_10
    if-eqz v24, :cond_11

    sub-long v0, v34, v5

    move-object/from16 v3, v24

    move/from16 v2, v25

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0woK;->A02(LX/0tXa;IJ)V

    :cond_11
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A01:LX/0woK;

    if-eq v4, v0, :cond_12

    iget-wide v2, v8, LX/0tUK;->A00:J

    iget-wide v0, v4, LX/0woK;->A0E:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_14

    :cond_12
    invoke-virtual {v4, v11}, LX/0woK;->A03(LX/0tXE;)V

    iget-object v12, v4, LX/0woK;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_14

    iget-object v10, v4, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_14

    iget v0, v4, LX/0woK;->A00:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v4, LX/0woK;->A00:I

    div-int/lit8 v9, v0, 0x32

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0twK;->A01:LX/0woK;

    iget-wide v2, v0, LX/0woK;->A0D:J

    iget-wide v0, v4, LX/0woK;->A0F:J

    new-instance v13, LX/0tKW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v9, v13, LX/0tKW;->A00:I

    iput-wide v2, v13, LX/0tKW;->A02:J

    iput-wide v0, v13, LX/0tKW;->A01:J

    iput-object v10, v13, LX/0tKW;->A03:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/0woK;->A09:Ljava/util/ArrayList;

    if-nez v16, :cond_13

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    new-instance v1, LX/017L;

    invoke-direct {v1, v13, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v0, v29

    iput-boolean v0, v4, LX/0woK;->A0A:Z

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    monitor-exit v28

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, LX/0toS;->HcG(LX/0QNa;)V

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tKW;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0dXI;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10xR;

    invoke-direct {v0, v3, v2}, LX/10xR;-><init>(LX/0tKW;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    monitor-exit v28

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v28

    throw v0

    :cond_17
    return-void
.end method
