.class public final LX/0Df4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1M:J

.field public static final A1N:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:LX/0Dg9;

.field public A0K:LX/0MRS;

.field public A0L:LX/0DZs;

.field public A0M:LX/0MQs;

.field public A0N:LX/0MQs;

.field public A0O:LX/0DS1;

.field public A0P:Ljava/lang/Double;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/ExecutorService;

.field public A0S:Ljava/util/concurrent/ExecutorService;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:LX/0Dgh;

.field public A0e:Ljava/lang/String;

.field public final A0f:Landroid/content/Context;

.field public final A0g:LX/00Bq;

.field public final A0h:LX/0nXo;

.field public final A0i:LX/0PxH;

.field public final A0j:LX/0DTp;

.field public final A0k:LX/0MQW;

.field public final A0l:LX/0Dfx;

.field public final A0m:LX/0Ddc;

.field public final A0n:LX/0DYk;

.field public final A0o:LX/0Df9;

.field public final A0p:LX/0Dfh;

.field public final A0q:LX/0PyY;

.field public final A0r:LX/0Dg3;

.field public final A0s:LX/0Deg;

.field public final A0t:LX/0kTy;

.field public final A0u:Ljava/util/HashMap;

.field public final A0v:Ljava/util/List;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/Map;

.field public final A0y:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0z:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A10:Ljava/util/concurrent/ExecutorService;

.field public final A11:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A12:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A13:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A14:Z

.field public final A15:Z

.field public final A16:J

.field public final A17:LX/0DX1;

.field public final A18:LX/0PsX;

.field public final A19:LX/0jtP;

.field public final A1A:LX/0R85;

.field public volatile A1B:J

.field public volatile A1C:J

.field public volatile A1D:J

.field public volatile A1E:J

.field public volatile A1F:J

.field public volatile A1G:J

.field public volatile A1H:J

.field public volatile A1I:J

.field public volatile A1J:Ljava/util/List;

.field public volatile A1K:Z

.field public volatile A1L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v2, LX/0Df7;->A00:J

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    sput-wide v2, LX/0Df4;->A1M:J

    const/4 v0, 0x4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0Df4;->A1N:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0nXo;LX/0DX1;LX/0PxH;LX/0DTp;LX/0jtP;LX/0R85;LX/0Ddc;LX/0DYk;LX/0DS1;LX/0PyY;LX/0Deg;LX/0kTy;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 65

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p10

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v16, 0x6

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0Df4;->A0f:Landroid/content/Context;

    move-object/from16 v0, p12

    iput-object v0, v10, LX/0Df4;->A0s:LX/0Deg;

    move-object/from16 v64, p2

    move-object/from16 v0, v64

    iput-object v0, v10, LX/0Df4;->A0h:LX/0nXo;

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0Df4;->A19:LX/0jtP;

    iput-object v1, v10, LX/0Df4;->A0O:LX/0DS1;

    iput-object v2, v10, LX/0Df4;->A0j:LX/0DTp;

    move-object/from16 v63, p8

    move-object/from16 v0, v63

    iput-object v0, v10, LX/0Df4;->A0m:LX/0Ddc;

    move-object/from16 v0, p11

    iput-object v0, v10, LX/0Df4;->A0q:LX/0PyY;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0Df4;->A0i:LX/0PxH;

    move-object/from16 v0, p3

    iput-object v0, v10, LX/0Df4;->A17:LX/0DX1;

    move-object/from16 v9, p9

    iput-object v9, v10, LX/0Df4;->A0n:LX/0DYk;

    move-object/from16 v0, p13

    iput-object v0, v10, LX/0Df4;->A0t:LX/0kTy;

    move-object/from16 v0, p7

    iput-object v0, v10, LX/0Df4;->A1A:LX/0R85;

    move/from16 v0, p17

    iput-boolean v0, v10, LX/0Df4;->A14:Z

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0p()Z

    move-result v0

    iput-boolean v0, v10, LX/0Df4;->A15:Z

    iget-object v0, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Df9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0B()I

    move-result v14

    iput v14, v2, LX/0Df9;->A06:I

    const/16 v13, 0xc8

    iput v13, v2, LX/0Df9;->A07:I

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0A()I

    move-result v12

    iput v12, v2, LX/0Df9;->A05:I

    const/16 v0, 0xf

    iput v0, v2, LX/0Df9;->A01:I

    const/16 v0, 0xa

    iput v0, v2, LX/0Df9;->A02:I

    const/4 v0, 0x5

    iput v0, v2, LX/0Df9;->A00:I

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A08()I

    move-result v0

    iput v0, v2, LX/0Df9;->A04:I

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A07()I

    move-result v0

    iput v0, v2, LX/0Df9;->A03:I

    const-wide/16 v6, -0x1

    iput-wide v6, v2, LX/0Df9;->A08:J

    const/4 v3, 0x0

    new-instance v0, LX/0DfA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0DfA;->A02:I

    iput v8, v0, LX/0DfA;->A00:I

    iput v8, v0, LX/0DfA;->A01:I

    iput v8, v0, LX/0DfA;->A03:I

    iput-object v0, v2, LX/0Df9;->A0A:LX/0DfA;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v4, LX/0DfY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0DfY;->A02:J

    iput-wide v6, v4, LX/0DfY;->A03:J

    iput-boolean v8, v4, LX/0DfY;->A04:Z

    iput-wide v0, v4, LX/0DfY;->A00:J

    iput-wide v6, v4, LX/0DfY;->A01:J

    iput-object v4, v2, LX/0Df9;->A0C:LX/0DfY;

    const-wide/16 v4, 0x0

    new-instance v1, LX/0DfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DfA;->A02:I

    iput v8, v1, LX/0DfA;->A00:I

    iput v8, v1, LX/0DfA;->A01:I

    iput v8, v1, LX/0DfA;->A03:I

    const v15, 0x7fffffff

    new-instance v0, LX/0Dfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0Dfb;->A05:I

    iput v13, v0, LX/0Dfb;->A00:I

    iput v12, v0, LX/0Dfb;->A01:I

    iput-object v3, v0, LX/0Dfb;->A0M:LX/0Dkb;

    iput-object v1, v0, LX/0Dfb;->A0N:LX/0DfA;

    iput v8, v0, LX/0Dfb;->A0G:I

    iput v8, v0, LX/0Dfb;->A0F:I

    iput v8, v0, LX/0Dfb;->A0E:I

    iput v15, v0, LX/0Dfb;->A0B:I

    iput v8, v0, LX/0Dfb;->A0A:I

    iput v8, v0, LX/0Dfb;->A08:I

    iput v8, v0, LX/0Dfb;->A09:I

    iput v8, v0, LX/0Dfb;->A06:I

    iput v8, v0, LX/0Dfb;->A03:I

    iput v8, v0, LX/0Dfb;->A07:I

    iput v8, v0, LX/0Dfb;->A04:I

    iput v8, v0, LX/0Dfb;->A0H:I

    iput-wide v4, v0, LX/0Dfb;->A0I:J

    iput v8, v0, LX/0Dfb;->A02:I

    iput v8, v0, LX/0Dfb;->A0D:I

    iput-wide v4, v0, LX/0Dfb;->A0J:J

    iput v8, v0, LX/0Dfb;->A0C:I

    iput-wide v4, v0, LX/0Dfb;->A0K:J

    iput-wide v4, v0, LX/0Dfb;->A0L:J

    iput-object v0, v2, LX/0Df9;->A0G:LX/0Dfb;

    new-instance v1, LX/0DfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DfA;->A02:I

    iput v8, v1, LX/0DfA;->A00:I

    iput v8, v1, LX/0DfA;->A01:I

    iput v8, v1, LX/0DfA;->A03:I

    new-instance v0, LX/0Dfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0Dfb;->A05:I

    iput v13, v0, LX/0Dfb;->A00:I

    iput v12, v0, LX/0Dfb;->A01:I

    iput-object v3, v0, LX/0Dfb;->A0M:LX/0Dkb;

    iput-object v1, v0, LX/0Dfb;->A0N:LX/0DfA;

    iput v8, v0, LX/0Dfb;->A0G:I

    iput v8, v0, LX/0Dfb;->A0F:I

    iput v8, v0, LX/0Dfb;->A0E:I

    iput v15, v0, LX/0Dfb;->A0B:I

    iput v8, v0, LX/0Dfb;->A0A:I

    iput v8, v0, LX/0Dfb;->A08:I

    iput v8, v0, LX/0Dfb;->A09:I

    iput v8, v0, LX/0Dfb;->A06:I

    iput v8, v0, LX/0Dfb;->A03:I

    iput v8, v0, LX/0Dfb;->A07:I

    iput v8, v0, LX/0Dfb;->A04:I

    iput v8, v0, LX/0Dfb;->A0H:I

    iput-wide v4, v0, LX/0Dfb;->A0I:J

    iput v8, v0, LX/0Dfb;->A02:I

    iput v8, v0, LX/0Dfb;->A0D:I

    iput-wide v4, v0, LX/0Dfb;->A0J:J

    iput v8, v0, LX/0Dfb;->A0C:I

    iput-wide v4, v0, LX/0Dfb;->A0K:J

    iput-wide v4, v0, LX/0Dfb;->A0L:J

    iput-object v0, v2, LX/0Df9;->A0H:LX/0Dfb;

    new-instance v0, LX/0Dfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0Dfe;->A06:Z

    iput-boolean v8, v0, LX/0Dfe;->A04:Z

    iput-boolean v8, v0, LX/0Dfe;->A05:Z

    iput-wide v6, v0, LX/0Dfe;->A01:J

    iput-wide v6, v0, LX/0Dfe;->A00:J

    iput-wide v6, v0, LX/0Dfe;->A03:J

    iput-wide v6, v0, LX/0Dfe;->A02:J

    iput-object v3, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Dfe;->A09:Ljava/lang/Long;

    iput-boolean v8, v0, LX/0Dfe;->A07:Z

    iput-object v0, v2, LX/0Df9;->A0F:LX/0Dfe;

    new-instance v0, LX/0Dff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Df9;->A0B:LX/0Dff;

    const-string v18, ""

    new-instance v0, LX/0Dfg;

    move-object/from16 v19, v18

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move-wide/from16 v39, v4

    move-wide/from16 v41, v4

    move-wide/from16 v43, v4

    move-wide/from16 v45, v4

    move-wide/from16 v47, v4

    move-wide/from16 v49, v4

    move-wide/from16 v51, v4

    move-wide/from16 v53, v4

    move-wide/from16 v55, v4

    move-wide/from16 v57, v4

    move-wide/from16 v59, v4

    move/from16 v61, v8

    move/from16 v62, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v62}, LX/0Dfg;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput-object v0, v2, LX/0Df9;->A0E:LX/0Dfg;

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1W()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A12()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0Df9;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Df9;->A09:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v3, v2, LX/0Df9;->A0I:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dfh;->A01:LX/0Df9;

    iput-object v0, v1, LX/0Dfh;->A00:LX/0DGi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Df4;->A0p:LX/0Dfh;

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v64

    invoke-interface {v0, v1}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v10, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v1, LX/0DS1;->A0J:LX/0PsX;

    iput-object v0, v10, LX/0Df4;->A18:LX/0PsX;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2W()I

    move-result v3

    const/4 v1, 0x0

    move/from16 v0, v16

    if-ne v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v12, LX/0Dfx;

    invoke-direct {v12, v1}, LX/0Dfx;-><init>(Z)V

    iput-object v12, v10, LX/0Df4;->A0l:LX/0Dfx;

    new-instance v3, LX/0MEP;

    invoke-direct {v3, v2, v11}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0MES;

    invoke-direct {v0, v10, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dg3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Dg3;->A01:LX/0Dfx;

    move-object/from16 v1, p15

    iput-object v1, v2, LX/0Dg3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Dg3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Dg3;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0Dg3;->A04:Ljava/util/Set;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0Dg3;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0Df4;->A0r:LX/0Dg3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0w:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    move/from16 v0, p16

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, v10, LX/0Df4;->A07:J

    iput-wide v0, v10, LX/0Df4;->A08:J

    iput-wide v6, v10, LX/0Df4;->A1D:J

    iput-wide v6, v10, LX/0Df4;->A1E:J

    iput-wide v6, v10, LX/0Df4;->A1G:J

    iput-wide v6, v10, LX/0Df4;->A1F:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0Df4;->A0g:LX/00Bq;

    iput-wide v6, v10, LX/0Df4;->A1C:J

    iput-wide v6, v10, LX/0Df4;->A06:J

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v10, LX/0Df4;->A0Q:Ljava/util/Set;

    iput-boolean v11, v10, LX/0Df4;->A0W:Z

    const-wide/32 v0, 0x989680

    iput-wide v0, v10, LX/0Df4;->A16:J

    new-instance v0, LX/0MQW;

    invoke-direct {v0}, LX/0MQW;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0k:LX/0MQW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v10, LX/0Df4;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v10, LX/0Df4;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v10, LX/0Df4;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v6, v10, LX/0Df4;->A0B:J

    iput-wide v6, v10, LX/0Df4;->A0A:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0x:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0Df4;->A0v:Ljava/util/List;

    new-instance v2, LX/0Dg6;

    invoke-direct {v2, v10}, LX/0Dg6;-><init>(LX/0Df4;)V

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QPb;->HRG(LX/0Pn2;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz p9, :cond_6

    iget-wide v4, v10, LX/0Df4;->A07:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    const-wide/16 v2, 0x5

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0DYk;->A0E:J

    const-wide/16 v0, 0x43

    add-long/2addr v0, v4

    iput-wide v0, v9, LX/0DYk;->A03:J

    const-wide/16 v0, 0xa7

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/0DYk;->A02:J

    iget-object v0, v9, LX/0DYk;->A0M:LX/0DZ1;

    iput-wide v2, v0, LX/0DZ1;->A06:J

    :cond_6
    return-void
.end method

.method private final A00()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A01()J
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Df4;->A0d:LX/0Dgh;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-object v0, v1, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3s()Z

    move-result v0

    iget-object v8, v1, LX/0Df4;->A0d:LX/0Dgh;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_10

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0Dgh;->A01()J

    move-result-wide v2

    iget-boolean v0, v8, LX/0Dgh;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v11, v8, LX/0Dgh;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v7, v8, LX/0Dgh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v12, -0x1

    cmp-long v4, v5, v12

    if-eqz v4, :cond_e

    iget-object v9, v8, LX/0Dgh;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v4, v5, v12

    if-eqz v4, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v14, v0, v4

    iget-wide v4, v8, LX/0Dgh;->A07:J

    sub-long v18, v2, v4

    iget-object v10, v8, LX/0Dgh;->A0A:Landroid/media/AudioTimestamp;

    iget-wide v4, v10, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v6, 0x3b9aca00

    mul-long/2addr v4, v6

    iget-object v6, v8, LX/0Dgh;->A0B:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v6

    int-to-long v6, v6

    div-long/2addr v4, v6

    iget-wide v6, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iget-object v6, v8, LX/0Dgh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    add-long v16, v16, v4

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    add-long v16, v16, v14

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    iget v4, v8, LX/0Dgh;->A06:I

    int-to-long v4, v4

    div-long/2addr v14, v4

    const-wide/16 v9, 0x0

    cmp-long v4, v14, v9

    if-lez v4, :cond_3

    const-wide/16 v9, 0x3e8

    cmp-long v4, v14, v9

    if-gez v4, :cond_2

    mul-long/2addr v12, v14

    sub-long v4, v9, v14

    mul-long/2addr v6, v4

    add-long/2addr v12, v6

    div-long/2addr v12, v9

    :cond_2
    move-wide v6, v12

    :cond_3
    :goto_0
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_d

    iget v9, v8, LX/0Dgh;->A01:I

    :goto_1
    iget-object v13, v8, LX/0Dgh;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/16 v4, 0x14

    if-ge v5, v4, :cond_5

    iget-object v10, v8, LX/0Dgh;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v14, v0, v4

    const v4, 0xf4240

    mul-int/2addr v9, v4

    int-to-long v4, v9

    cmp-long v9, v14, v4

    if-lez v9, :cond_5

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v8, LX/0Dgh;->A0B:Landroid/media/AudioTrack;

    iget-object v5, v8, LX/0Dgh;->A0A:Landroid/media/AudioTimestamp;

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Dgh;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_7

    iget-wide v9, v8, LX/0Dgh;->A08:J

    const-wide/16 v14, -0x1

    cmp-long v4, v9, v14

    if-nez v4, :cond_6

    iget-wide v0, v5, Landroid/media/AudioTimestamp;->framePosition:J

    iput-wide v0, v8, LX/0Dgh;->A08:J

    :cond_4
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    :goto_2
    iget-wide v0, v8, LX/0Dgh;->A09:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0Dgh;->A09:J

    return-wide v0

    :cond_6
    iget-wide v4, v5, Landroid/media/AudioTimestamp;->framePosition:J

    cmp-long v12, v4, v9

    if-lez v12, :cond_4

    :cond_7
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v8, LX/0Dgh;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v8, LX/0Dgh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v13, v8, LX/0Dgh;->A0A:Landroid/media/AudioTimestamp;

    iget-wide v9, v13, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v11, 0x3b9aca00

    mul-long/2addr v9, v11

    iget-object v4, v8, LX/0Dgh;->A0B:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v9, v4

    iget-wide v4, v13, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v9, v4

    add-long/2addr v9, v0

    iget-object v0, v8, LX/0Dgh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    add-long/2addr v4, v9

    iget-object v0, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iput-wide v4, v0, LX/0Dgx;->A09:J

    iget-object v0, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iput-wide v2, v0, LX/0Dgx;->A08:J

    sub-long/2addr v2, v4

    iget-object v4, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget-object v0, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget-wide v0, v0, LX/0Dgx;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Dgx;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    iget-object v1, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget v0, v1, LX/0Dgx;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A06:I

    goto :goto_2

    :cond_8
    const-wide/32 v4, 0x5f5e100

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    iget-object v1, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget v0, v1, LX/0Dgx;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A02:I

    goto :goto_2

    :cond_9
    const-wide/32 v4, 0xbebc200

    cmp-long v0, v2, v4

    if-gtz v0, :cond_a

    iget-object v1, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget v0, v1, LX/0Dgx;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A03:I

    goto :goto_2

    :cond_a
    const-wide/32 v4, 0x1dcd6500

    cmp-long v0, v2, v4

    if-gtz v0, :cond_b

    iget-object v1, v8, LX/0Dgh;->A0M:LX/0Dgx;

    iget v0, v1, LX/0Dgx;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A04:I

    goto/16 :goto_2

    :cond_b
    cmp-long v0, v2, v11

    iget-object v1, v8, LX/0Dgh;->A0M:LX/0Dgx;

    if-gtz v0, :cond_c

    iget v0, v1, LX/0Dgx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A01:I

    goto/16 :goto_2

    :cond_c
    iget v0, v1, LX/0Dgx;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dgx;->A05:I

    goto/16 :goto_2

    :cond_d
    const/16 v9, 0x64

    goto/16 :goto_1

    :cond_e
    move-wide v6, v2

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0Dgh;->A01()J

    move-result-wide v0

    return-wide v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;)J
    .locals 7

    sget-object v0, LX/05nj;->A06:LX/05nj;

    iget-object v6, p1, LX/0Df4;->A0i:LX/0PxH;

    const/4 v5, 0x0

    invoke-static {v6, v0, p0, v5}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v6, v0, p0, v5}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method private final A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "createDemuxDecodeWrapperCallable"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/0DhA;

    invoke-direct/range {v1 .. v7}, LX/0DhA;-><init>(LX/0Df4;LX/0QPc;Ljava/lang/String;JZ)V

    return-object v1
.end method

.method private final A04(Ljava/util/concurrent/Future;)LX/0QPc;
    .locals 6

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2W()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v4, LX/0Df4;->A1N:J

    iget-object v3, p0, LX/0Df4;->A0o:LX/0Df9;

    :cond_0
    :try_start_0
    invoke-static {v4, v5}, LX/04fb;->A05(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0Df9;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QPc;

    return-object v0
.end method

.method public static final A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v4, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v4, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, LX/0Cpv;

    :cond_2
    if-eqz v11, :cond_0

    iget-object v3, p2, LX/0Df4;->A0l:LX/0Dfx;

    invoke-virtual {v3, v4, v10}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QPc;->EdJ()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v1, v3, LX/0Dfx;->A00:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v10}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    invoke-interface {v0}, LX/0QPc;->C3K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036R;

    iget-object v0, v0, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0Df4;->A06(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v2, :cond_6

    iget v0, v2, LX/0Cpv;->A06:I

    iget v3, v2, LX/0Cpv;->A04:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v1, v2, LX/0Cpv;->A03:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Cpv;->A0D:Ljava/lang/String;

    iget v2, v2, LX/0Cpv;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "VIDEO"

    new-instance v1, LX/0MSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0MSW;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0MSW;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0MSW;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0MSW;->A07:Ljava/util/List;

    iput-boolean v8, v1, LX/0MSW;->A08:Z

    iput-object v7, v1, LX/0MSW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0MSW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MSW;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0MSW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v3, v7

    move-object v2, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto/16 :goto_1

    :cond_8
    return-object v9
.end method

.method public static final A06(LX/05oI;)Ljava/util/ArrayList;
    .locals 6

    iget-object v2, p0, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05oI;->A05:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DdM()LX/05oB;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A07(LX/0Df4;J)Ljava/util/ArrayList;
    .locals 3

    iget-object v2, p0, LX/0Df4;->A0J:LX/0Dg9;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    iget-object v0, p0, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v0, LX/0Dg3;->A04:Ljava/util/Set;

    invoke-static {v2, v1, v0, p1, p2}, LX/0Dkg;->A00(LX/0Dg9;LX/0M7x;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A08(JJ)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Df4;->A0J:LX/0Dg9;

    iget-wide v2, v1, LX/0Df4;->A1H:J

    iget-object v0, v1, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v6, v0, LX/0DGi;->A03:LX/0M7x;

    iget-object v0, v1, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v4, v0, LX/0Dg3;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/0M7x;->A16()Z

    move-result v7

    new-instance v0, Ljava/util/HashSet;

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    if-eqz v7, :cond_5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    cmp-long v18, p3, v2

    if-lez v18, :cond_4

    sub-long v11, p3, v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    new-instance v2, LX/05oB;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    :goto_0
    invoke-virtual {v6}, LX/0M7x;->A4U()Z

    move-result v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, LX/05oB;

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v6}, LX/0M7x;->A3o()Z

    move-result v17

    invoke-virtual {v5}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05oB;

    if-eqz v17, :cond_1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v15}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-virtual {v7, v15}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    cmp-long v3, v13, v11

    if-gtz v3, :cond_9

    invoke-virtual {v9, v15}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-virtual {v7, v15}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    cmp-long v3, v13, v11

    if-gez v3, :cond_1

    if-gtz v18, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v10}, LX/0Dg8;->A08(LX/0Dg9;LX/0M7x;Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v7, v3}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v9, v2, v8}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05oB;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v9}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v2, p3, v5

    const/4 v3, 0x0

    if-gez v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v10, v9}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gtz v2, :cond_8

    const/4 v7, 0x0

    :cond_8
    if-nez v3, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    if-eqz v4, :cond_c

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    return-object v5
.end method

.method public static final A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    return-object v0
.end method

.method public static final A0A(LX/0nXo;LX/0Dg9;LX/0DS1;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v1, p2, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0DS1;->A0M:LX/0DGi;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private final A0B()V
    .locals 4

    iget-object v0, p0, LX/0Df4;->A1J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "resetDecoupledDecodeState await exception=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string/jumbo v1, "resetDecoupledDecodeState interrupted"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Df4;->A1J:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df4;->A1G:J

    iput-wide v0, p0, LX/0Df4;->A1D:J

    iput-wide v0, p0, LX/0Df4;->A1E:J

    return-void
.end method

.method private final A0C()V
    .locals 5

    iget-object v0, p0, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Df4;->A1I:J

    iget-object v2, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df4;->A06:J

    :cond_0
    return-void
.end method

.method public static final A0D(LX/05oB;LX/0Df4;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A24()Z

    move-result v26

    iget-object v0, v7, LX/0Df4;->A0J:LX/0Dg9;

    move-object/from16 v25, v0

    move-object/from16 v11, p0

    if-eqz v26, :cond_8

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v14

    if-eqz v14, :cond_6

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v13}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v11, v13}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v14, v13, v4, v5}, LX/05oB;->A00(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v2

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/017L;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v22, 0x0

    cmp-long v2, v4, v22

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-instance v6, LX/0JqG;

    invoke-direct {v6, v4, v5, v2}, LX/0JqG;-><init>(JI)V

    move-object/from16 v2, p2

    invoke-direct {v7, v2, v6}, LX/0Df4;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v8, v2, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_5

    sget-object v6, LX/05nj;->A06:LX/05nj;

    move-object/from16 v2, p2

    invoke-virtual {v8, v6, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/05oI;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oG;

    iget-object v2, v2, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v2, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v11, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v2, v8

    cmp-long v6, v2, v22

    if-gez v6, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-virtual/range {v25 .. v25}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05oB;

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    move-object/from16 v10, p2

    invoke-static {v15, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const/16 v20, 0x1

    invoke-virtual {v11, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v14, v13}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-ltz v10, :cond_4

    invoke-static {v11, v13, v4, v5}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v10

    new-instance v9, LX/017L;

    invoke-direct {v9, v15, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    iput-wide v4, v6, LX/03mG;->A00:J

    :cond_2
    :goto_1
    iget-wide v10, v6, LX/03mG;->A00:J

    cmp-long v10, v10, v22

    if-eqz v10, :cond_3

    const/4 v10, 0x6

    new-instance v11, LX/0MES;

    invoke-direct {v11, v6, v10}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v15, v11}, LX/0Df4;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v14, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-lez v10, :cond_2

    move/from16 v10, v20

    invoke-virtual {v11, v14, v10}, LX/05oB;->A0C(LX/05oB;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v11, v13, v2, v3}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v10

    new-instance v9, LX/017L;

    invoke-direct {v9, v15, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    iput-wide v2, v6, LX/03mG;->A00:J

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v9, "Required value was null."

    if-eqz v0, :cond_14

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_c

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A1b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v20

    :goto_2
    invoke-virtual/range {v25 .. v25}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v0, 0x0

    const-wide/16 v17, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oB;

    if-eqz v6, :cond_d

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-object/from16 v4, p2

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v12, :cond_b

    invoke-virtual {v6, v4}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v11, v4}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    sub-long v17, v17, v2

    invoke-virtual {v6, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v29

    :goto_4
    invoke-virtual {v6, v4}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    add-long p0, p0, v17

    new-instance v3, LX/05oB;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v32}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :cond_9
    if-eqz v20, :cond_a

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v5}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    invoke-virtual {v10, v4}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    cmp-long v12, v15, v13

    if-ltz v12, :cond_9

    invoke-virtual {v6, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v29

    add-long v29, v29, v17

    goto :goto_4

    :cond_c
    const/16 v20, 0x0

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, LX/0Dg9;->A01(Ljava/util/List;)LX/0Dg9;

    move-result-object v2

    iput-object v2, v7, LX/0Df4;->A0J:LX/0Dg9;

    iput-wide v0, v7, LX/0Df4;->A1H:J

    iget-object v0, v7, LX/0Df4;->A0N:LX/0MQs;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_f
    invoke-static {v7}, LX/0Df4;->A0K(LX/0Df4;)V

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/0Df4;->A0N:LX/0MQs;

    if-eqz v2, :cond_10

    iget-wide v0, v7, LX/0Df4;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0MQs;->A02(J)V

    :cond_10
    if-eqz v26, :cond_11

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    invoke-static {v7, v0}, LX/0Df4;->A0Q(LX/0Df4;Z)V

    return-void

    :cond_11
    iget-object v0, v7, LX/0Df4;->A0M:LX/0MQs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v7, LX/0Df4;->A0M:LX/0MQs;

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0E(LX/0Dg9;LX/0Df4;I)V
    .locals 4

    iget-object v0, p1, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Df4;->A0h:LX/0nXo;

    iget-object v1, p1, LX/0Df4;->A0O:LX/0DS1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0Df4;->A0A(LX/0nXo;LX/0Dg9;LX/0DS1;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iget-object v0, p1, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Df4;->A0o:LX/0Df9;

    iget-boolean v0, v0, LX/0Df9;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Df4;->A0h:LX/0nXo;

    iget-object v0, p1, LX/0Df4;->A0O:LX/0DS1;

    invoke-static {v1, p0, v0, v2}, LX/0Df4;->A0A(LX/0nXo;LX/0Dg9;LX/0DS1;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, p2}, LX/0Df4;->A0Y(Ljava/util/concurrent/ExecutorService;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result p2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    const/4 p2, 0x1

    :cond_4
    iget-object v0, p1, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p2}, LX/0Df4;->A0Y(Ljava/util/concurrent/ExecutorService;I)V

    return-void
.end method

.method private final A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Df4;->A19:LX/0jtP;

    invoke-interface {v1}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v11

    iget-object v3, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v3, LX/0DS1;->A0N:LX/0DSp;

    iget v2, v1, LX/0DSp;->A04:I

    iget v1, v1, LX/0DSp;->A01:I

    new-instance v4, LX/0DgX;

    invoke-direct {v4, v2, v1}, LX/0DgX;-><init>(II)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v9, v0, LX/0Df4;->A0i:LX/0PxH;

    invoke-static {v9, v1, v3}, LX/0Dg8;->A02(LX/0PxH;LX/05nj;LX/0DS1;)LX/0Dg9;

    move-result-object v1

    iget-object v1, v1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result v7

    new-instance v2, LX/05oM;

    invoke-direct {v2}, LX/05oM;-><init>()V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v3, LX/0Dgc;

    move-object/from16 v6, p1

    move/from16 v8, p2

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/0Dgc;-><init>(LX/0DgX;LX/0DgX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    invoke-interface {v11, v3}, LX/0QLl;->AW7(LX/0Dgc;)V

    iget-object v2, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v2, LX/0DS1;->A0N:LX/0DSp;

    iget v5, v1, LX/0DSp;->A04:I

    iget v4, v1, LX/0DSp;->A01:I

    iget-object v1, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A2R()I

    move-result v3

    iget-object v1, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A05()I

    move-result v7

    iget-object v1, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A2U()I

    move-result v6

    iget-object v1, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A03()I

    move-result v8

    iget-object v1, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0k()Z

    move-result v2

    iget-object v1, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1N()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v13, LX/0Dgh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, LX/0Dgh;->A05:I

    iput v3, v13, LX/0Dgh;->A01:I

    iput-boolean v2, v13, LX/0Dgh;->A0L:Z

    iput-object v1, v13, LX/0Dgh;->A0D:Ljava/lang/Integer;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v7

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v13, LX/0Dgh;->A07:J

    mul-int/lit16 v1, v6, 0x3e8

    iput v1, v13, LX/0Dgh;->A06:I

    const-wide/16 v1, -0x1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v13, LX/0Dgh;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Landroid/media/AudioTimestamp;

    invoke-direct {v3}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v3, v13, LX/0Dgh;->A0A:Landroid/media/AudioTimestamp;

    const/4 v3, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v13, LX/0Dgh;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, v13, LX/0Dgh;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v13, LX/0Dgh;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v13, LX/0Dgh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, v13, LX/0Dgh;->A09:J

    iput-wide v1, v13, LX/0Dgh;->A08:J

    mul-int/lit8 v6, v4, 0x2

    iput v6, v13, LX/0Dgh;->A02:I

    const/4 v7, -0x1

    new-instance v6, LX/0Dgx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0Dgx;->A09:J

    iput-wide v1, v6, LX/0Dgx;->A08:J

    iput-wide v1, v6, LX/0Dgx;->A07:J

    iput v3, v6, LX/0Dgx;->A06:I

    iput v3, v6, LX/0Dgx;->A02:I

    iput v3, v6, LX/0Dgx;->A03:I

    iput v3, v6, LX/0Dgx;->A04:I

    iput v3, v6, LX/0Dgx;->A01:I

    iput v3, v6, LX/0Dgx;->A05:I

    iput v7, v6, LX/0Dgx;->A00:I

    iput-object v6, v13, LX/0Dgh;->A0M:LX/0Dgx;

    const-wide/16 v1, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v13, LX/0Dgh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v13, LX/0Dgh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x6

    if-eq v4, v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xfc

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    const/16 v2, 0xc

    :goto_1
    iput v2, v13, LX/0Dgh;->A00:I

    const/4 v1, 0x2

    iput v1, v13, LX/0Dgh;->A04:I

    invoke-static {v5, v2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    mul-int/2addr v1, v8

    iput v1, v13, LX/0Dgh;->A03:I

    sget v2, LX/0DT1;->A00:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_4

    invoke-static {v13}, LX/0Dgh;->A00(LX/0Dgh;)Landroid/media/AudioTrack;

    move-result-object v14

    :goto_2
    invoke-virtual {v14}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iput-object v14, v13, LX/0Dgh;->A0B:Landroid/media/AudioTrack;

    new-instance v4, LX/0Dh3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Dh3;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v14}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v4, LX/0Dh3;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0Dgh;->A0C:LX/0Dh3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0Df4;->A0O:LX/0DS1;

    const/4 v12, 0x0

    new-instance v10, LX/0Dh4;

    move-object v14, v12

    invoke-direct/range {v10 .. v15}, LX/0Dh4;-><init>(LX/0QLl;LX/0NLR;LX/0Pt3;LX/0NPQ;LX/0DS1;)V

    iget-object v6, v0, LX/0Df4;->A0f:Landroid/content/Context;

    iget-object v12, v0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v13, v0, LX/0Df4;->A0s:LX/0Deg;

    iget-object v7, v0, LX/0Df4;->A0h:LX/0nXo;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Df4;->A0L:LX/0DZs;

    iget-object v8, v0, LX/0Df4;->A17:LX/0DX1;

    iget-object v1, v0, LX/0Df4;->A0k:LX/0MQW;

    new-instance v15, LX/0CPb;

    invoke-direct {v15, v1, v3}, LX/0CPb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A1n()Z

    move-result v16

    new-instance v5, LX/0Dh5;

    invoke-direct/range {v5 .. v16}, LX/0Dh5;-><init>(Landroid/content/Context;LX/0nXo;LX/0DX1;LX/0PxH;LX/0Dh4;LX/0DZs;LX/0DS1;LX/0Deg;Ljava/lang/Integer;LX/0CPb;Z)V

    iput-object v5, v0, LX/0Df4;->A0K:LX/0MRS;

    iget-object v2, v5, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v0, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v1, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->D85()LX/0Dgh;

    move-result-object v1

    iput-object v1, v0, LX/0Df4;->A0d:LX/0Dgh;

    return-void

    :cond_4
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v13, LX/0Dgh;->A05:I

    iget v4, v13, LX/0Dgh;->A00:I

    iget v2, v13, LX/0Dgh;->A04:I

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v13, LX/0Dgh;->A03:I

    new-instance v14, Landroid/media/AudioTrack;

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v14}, Landroid/media/AudioTrack;->release()V

    const-string v1, "build audio track failed. State: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;)V
    .locals 6

    invoke-static {p1}, LX/0Df4;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0}, LX/0Df4;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0Df4;->A0h()J

    move-result-wide v1

    :try_start_0
    new-instance v4, LX/0DdA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/0Df4;->A0K:LX/0MRS;

    iput-object v0, p2, LX/0Df4;->A0d:LX/0Dgh;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, p1, v0}, LX/0Df4;->A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V

    iget-object v0, p2, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_3
    const-string v3, "MultipleTrackCoordinatorRealtime"

    const-string v0, "incremental audio rebuild failed"

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :goto_1
    invoke-static {p2, v1, v2}, LX/0Df4;->A0L(LX/0Df4;J)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {p2, v1, v2}, LX/0Df4;->A0L(LX/0Df4;J)V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;Ljava/util/List;Z)V
    .locals 24

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v3, v5, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v2, v4}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Df4;->A0t:LX/0kTy;

    move-object/from16 v13, p0

    if-eqz v1, :cond_3

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-virtual {v1, v13, v0, v4}, LX/0kTy;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0cyh;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v23, 0x1

    invoke-direct {v5, v13, v4}, LX/0Df4;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :goto_1
    iget-object v7, v5, LX/0Df4;->A0s:LX/0Deg;

    iget-object v14, v5, LX/0Df4;->A0O:LX/0DS1;

    iget-object v6, v5, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_5

    iget-object v15, v5, LX/0Df4;->A0q:LX/0PyY;

    if-eqz v15, :cond_4

    iget-object v11, v5, LX/0Df4;->A0j:LX/0DTp;

    iget-object v12, v5, LX/0Df4;->A0J:LX/0Dg9;

    iget-wide v0, v5, LX/0Df4;->A08:J

    const/16 v17, 0x0

    const/16 v22, 0x1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v23}, LX/0Dg8;->A04(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0PyY;LX/0Deg;LX/0N2H;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0QPc;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v5}, LX/0Df4;->A0b(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, -0x1

    if-eqz p3, :cond_2

    iget-object v6, v5, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v6, :cond_2

    iget-wide v0, v5, LX/0Df4;->A1I:J

    invoke-static {v6, v4}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gez v6, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    const/16 v16, 0x0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v4

    move-wide v14, v0

    invoke-direct/range {v11 .. v16}, LX/0Df4;->A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;

    move-result-object v1

    iget-object v0, v5, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v9, v4, v0}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_0

    :cond_3
    const/16 v23, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method private final A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v1, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-static {v0, v1}, LX/0kTy;->A02(LX/0cyh;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, LX/0Df4;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Df4;->A0i:LX/0PxH;

    invoke-static {v1, v0, v2, v3}, LX/0DeY;->A02(Landroid/content/Context;LX/0PxH;Ljava/io/File;Ljava/net/URL;)LX/0Cpv;

    move-result-object v1

    iget-object v0, p0, LX/0Df4;->A0m:LX/0Ddc;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ddc;->A0B:LX/0R85;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R85;->A00:LX/0khA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0khA;->HzE(LX/0Cpv;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Df4;->A0v:Ljava/util/List;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, LX/0Cpv;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0jTr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jTr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jTr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jTr;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0J(LX/0Df4;)V
    .locals 6

    iget-wide v4, p0, LX/0Df4;->A1I:J

    iget-wide v2, p0, LX/0Df4;->A1H:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0K(LX/0Df4;)V
    .locals 12

    iget-object v2, p0, LX/0Df4;->A0J:LX/0Dg9;

    new-instance v7, LX/0Djh;

    invoke-direct {v7, p0}, LX/0Djh;-><init>(LX/0Df4;)V

    new-instance v6, LX/0Dk3;

    invoke-direct {v6, p0}, LX/0Dk3;-><init>(LX/0Df4;)V

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v0, LX/0DGi;->A03:LX/0M7x;

    iget-object v1, p0, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v1, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Dg3;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/0M7x;->A1n()Z

    move-result v11

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/0Dg9;->A00:Ljava/util/Map;

    :goto_1
    new-instance v2, LX/0Dk4;

    move-object v4, v3

    invoke-direct/range {v2 .. v11}, LX/0Dk4;-><init>(LX/0HM2;LX/0HM2;LX/0M7x;LX/0Pp8;LX/0Pp9;Ljava/util/Map;JZ)V

    invoke-virtual {v2, v0}, LX/0MQs;->A04(Ljava/util/Set;)V

    iput-object v2, p0, LX/0Df4;->A0N:LX/0MQs;

    return-void

    :cond_1
    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0L(LX/0Df4;J)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "resetPlayer"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0Df4;->A0Y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df4;->A06:J

    iput-wide p1, p0, LX/0Df4;->A05:J

    iput-boolean v2, p0, LX/0Df4;->A0V:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Df4;->A04:J

    invoke-direct {p0}, LX/0Df4;->A0B()V

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Df4;->A07:J

    iput-wide v0, p0, LX/0Df4;->A08:J

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0Df4;J)V
    .locals 2

    const-string v0, "MultipleTrackCoordinator.updatePtsForResourceLoader"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Df4;->A0N:LX/0MQs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0MQs;->A02(J)V

    :cond_0
    iget-object v1, p0, LX/0Df4;->A0M:LX/0MQs;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0MQs;->A00:Z

    invoke-virtual {v1, p1, p2}, LX/0MQs;->A02(J)V

    :cond_1
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public static final A0N(LX/0Df4;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V
    .locals 6

    const-wide/16 v0, 0x3e8

    div-long v0, p7, v0

    const-string v3, "MultipleTrackCoordinator.decodeFrameAndAdvance@"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr p7, p5

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p7, p8, p9}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-interface {p1}, LX/0QPc;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-interface {p1}, LX/0QPc;->E8f()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-interface {p1}, LX/0QPc;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DYk;->A0U:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0Df4;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0Df4;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-interface {p1}, LX/0QPc;->Cfi()J

    move-result-wide v0

    add-long/2addr v0, p5

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public static final A0O(LX/0Df4;Ljava/lang/Integer;)V
    .locals 13

    const-string v0, "MultipleTrackCoordinator.refreshDemuxDecodeWrappers"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object v9, p0

    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-static {p0, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-nez v0, :cond_8

    :cond_0
    iget-wide v3, p0, LX/0Df4;->A1I:J

    const-wide/32 v0, 0xf4240

    add-long/2addr v3, v0

    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-direct {p0, v0, v1, v3, v4}, LX/0Df4;->A08(JJ)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Df4;->A0Q:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Df4;->A0Q:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v1, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0Df9;->A0B:LX/0Dff;

    iget v0, v1, LX/0Dff;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dff;->A01:I

    :cond_2
    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-direct {p0, v4, v0, v1}, LX/0Df4;->A0X(Ljava/util/Set;J)V

    iget-wide v0, p0, LX/0Df4;->A1I:J

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v1, v4}, LX/0Df4;->A0R(Ljava/lang/Integer;JZ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v9, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0W()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v0, LX/0Dg3;->A04:Ljava/util/Set;

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4F()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v5, v3, v11}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QPc;

    invoke-interface {v10}, LX/0QPc;->ECM()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x1

    const-wide/16 v12, -0x1

    invoke-direct/range {v9 .. v14}, LX/0Df4;->A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;

    move-result-object v1

    iget-object v0, v9, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v10, v11, v0}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v11}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0QPc;->H6v(J)J

    goto :goto_1

    :cond_5
    iget-object v7, v9, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v6, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v7, v6, v11}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QPc;

    invoke-interface {v10}, LX/0QPc;->ECM()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v6, v11}, LX/0Dfx;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    const/4 p1, 0x1

    const-wide/16 v12, -0x1

    invoke-direct/range {v9 .. v14}, LX/0Df4;->A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;

    move-result-object v5

    iget-object v3, v9, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v9, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v1, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0Dg3;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, LX/0nO3;

    invoke-direct {v0, v5, v1}, LX/0nO3;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v7, v6, v10, v11, v0}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    goto/16 :goto_1

    :cond_8
    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-static {p0, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, LX/0Df4;->A0Q:Ljava/util/Set;

    iget-object v2, v9, LX/0Df4;->A0r:LX/0Dg3;

    iget-wide v0, v9, LX/0Df4;->A1I:J

    iput-wide v0, v2, LX/0Dg3;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public static final A0P(LX/0Df4;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v3}, LX/0Dfx;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0Df4;->A0b(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0Df4;->A0w:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0Dg8;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0Q(LX/0Df4;Z)V
    .locals 13

    iget-object v0, p0, LX/0Df4;->A0M:LX/0MQs;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_0
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_4

    new-instance v10, LX/0Dk5;

    invoke-direct {v10, p0}, LX/0Dk5;-><init>(LX/0Df4;)V

    new-instance v9, LX/0Dk6;

    invoke-direct {v9, p0}, LX/0Dk6;-><init>(LX/0Df4;)V

    new-instance v6, LX/0Dk7;

    invoke-direct {v6, p0}, LX/0Dk7;-><init>(LX/0Df4;)V

    new-instance v7, LX/0Dk8;

    invoke-direct {v7, p0}, LX/0Dk8;-><init>(LX/0Df4;)V

    new-instance v11, LX/0Dk9;

    invoke-direct {v11, p0}, LX/0Dk9;-><init>(LX/0Df4;)V

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v0, LX/0DGi;->A03:LX/0M7x;

    new-instance v8, LX/0DkV;

    invoke-direct {v8, p0}, LX/0DkV;-><init>(LX/0Df4;)V

    invoke-virtual {v5}, LX/0M7x;->A1n()Z

    move-result v12

    invoke-static/range {v4 .. v12}, LX/0Dg8;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0Dk7;LX/0Dk8;LX/0DkV;LX/0Pp4;LX/0Pp5;LX/0Pp6;Z)LX/0DkW;

    move-result-object v0

    iput-object v0, p0, LX/0Df4;->A0M:LX/0MQs;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1v()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Df4;->A1L:Z

    iget-object v0, p0, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DYk;->A04()V

    :cond_1
    iget-object v2, p0, LX/0Df4;->A0M:LX/0MQs;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0MQs;->A02(J)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0R(Ljava/lang/Integer;JZ)V
    .locals 6

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0Df4;->A0C:J

    :goto_2
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr p2, v2

    invoke-direct {p0, v0, v1, p2, p3}, LX/0Df4;->A08(JJ)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0Df4;->A1H:J

    sub-long/2addr v0, p2

    iget-wide v2, p0, LX/0Df4;->A0C:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-direct {p0, v0, p4}, LX/0Df4;->A0W(Ljava/util/List;Z)V

    return-void
.end method

.method private final A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A00:LX/05oB;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oB;

    invoke-virtual {v3, v0, v4, v1}, LX/05oI;->A02(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A0T(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, p0, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0U(Ljava/util/List;JJZZZ)V
    .locals 14

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Df4;->A1L:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-wide v4, p0, LX/0Df4;->A07:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v4, v2

    move-wide/from16 v0, p4

    invoke-virtual {p0, v4, v0, v1}, LX/0Df4;->A0j(IJ)LX/0Dmc;

    move-result-object v6

    iget-object v7, p0, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v7, :cond_3

    const/16 v0, 0xc

    new-instance v10, LX/0E2D;

    invoke-direct {v10, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Df4;->A0v()Z

    move-result v13

    invoke-virtual {p0}, LX/0Df4;->A0w()Z

    move-result v5

    iget-wide v0, v7, LX/0DYk;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0DYk;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0DYk;->A0B:J

    if-eqz v5, :cond_2

    iget-wide v0, v7, LX/0DYk;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0DYk;->A0A:J

    :cond_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, p1

    invoke-static/range {v6 .. v13}, LX/0DYk;->A02(LX/0Dmc;LX/0DYk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V

    :goto_0
    iput-wide v11, v7, LX/0DYk;->A06:J

    iget-wide v0, v7, LX/0DYk;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0DYk;->A08:J

    const/4 v0, 0x0

    iput v0, v7, LX/0DYk;->A00:I

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Df4;->A0c:J

    iput-wide v0, p0, LX/0Df4;->A0Z:J

    if-eqz p6, :cond_0

    if-eqz v7, :cond_4

    iget-wide v2, v7, LX/0DYk;->A04:J

    sub-long v0, v11, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Df4;->A17:LX/0DX1;

    if-eqz v0, :cond_0

    sub-long v11, v11, p2

    move/from16 v2, p8

    invoke-virtual {v0, v1, v11, v12, v2}, LX/0DX1;->EkE(Ljava/lang/Long;JZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v7, LX/0DYk;->A05:J

    sub-long v2, v11, v0

    iget-wide v0, v7, LX/0DYk;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0DYk;->A0B:J

    if-eqz v5, :cond_6

    iget-wide v0, v7, LX/0DYk;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0DYk;->A0A:J

    :cond_6
    iget-object v1, v7, LX/0DYk;->A0M:LX/0DZ1;

    const/4 v0, -0x1

    iput v0, v1, LX/0DZ1;->A00:I

    iget-object v0, v1, LX/0DZ1;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0DZ1;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DZ1;->A0B:Z

    goto :goto_0
.end method

.method private final A0V(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V
    .locals 37

    const-wide/16 v0, 0x3e8

    move-wide/from16 v19, p4

    div-long v0, p4, v0

    const-string v3, "MultipleTrackCoordinator.decodeAndAdvanceAllTracks@"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2W()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    iget-object v0, v8, LX/0Df4;->A0o:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v8, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0DYk;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0DYk;->A0S:Ljava/lang/String;

    iput-object v0, v4, LX/0DYk;->A0P:LX/0Dh8;

    :cond_1
    iget-object v0, v8, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0z()Z

    move-result v23

    iget-object v0, v8, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1G()Z

    move-result v22

    iget-object v0, v8, LX/0Df4;->A0o:LX/0Df9;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    move/from16 v21, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string v11, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2W()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-virtual/range {v35 .. v35}, LX/0Df9;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-virtual {v8, v5}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v9

    add-long v17, v17, v6

    if-eqz p6, :cond_3

    invoke-interface/range {v26 .. v26}, LX/0QPc;->E8f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface/range {v26 .. v26}, LX/0QPc;->ELz()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v30

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move/from16 v34, p8

    if-eqz v23, :cond_4

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    :cond_4
    if-nez p9, :cond_5

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-wide/from16 v32, v19

    invoke-static/range {v25 .. v34}, LX/0Df4;->A0N(LX/0Df4;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_15

    new-instance v0, LX/0RuW;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-wide/from16 v32, v19

    invoke-direct/range {v24 .. v34}, LX/0RuW;-><init>(LX/0Df4;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JJZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-wide v0, v8, LX/0Df4;->A0G:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/0Df4;->A0G:J

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    if-eqz p9, :cond_9

    iput-object v3, v8, LX/0Df4;->A1J:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Df4;->A1F:J

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    if-eqz p7, :cond_16

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_b
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v1

    instance-of v0, v1, LX/0Pz0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Pz0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Pz0;->Bdp()LX/0Dh8;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v8, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_3
    iput-boolean v5, v7, LX/0Dh8;->A0H:Z

    iget v1, v7, LX/0Dh8;->A01:I

    if-lez v1, :cond_e

    iget-wide v5, v7, LX/0Dh8;->A0B:J

    cmp-long v0, v5, v15

    if-lez v0, :cond_e

    int-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    long-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v2, v5

    if-gez v0, :cond_e

    :cond_d
    move-object v12, v1

    :cond_e
    if-eqz v13, :cond_f

    iget-wide v2, v7, LX/0Dh8;->A0C:J

    iget-wide v0, v13, LX/0Dh8;->A0C:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_b

    :cond_f
    move-object v13, v7

    move-object v10, v9

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_11

    const/4 v5, 0x1

    goto :goto_3

    :cond_12
    if-eqz v13, :cond_16

    if-eqz v10, :cond_14

    if-eqz v4, :cond_13

    iput-object v10, v4, LX/0DYk;->A0S:Ljava/lang/String;

    iput-object v13, v4, LX/0DYk;->A0P:LX/0Dh8;

    :cond_13
    if-eqz v21, :cond_16

    goto :goto_5

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0

    :goto_5
    iget-wide v15, v13, LX/0Dh8;->A09:J

    iget v14, v13, LX/0Dh8;->A00:I

    iget-wide v11, v13, LX/0Dh8;->A08:J

    iget-wide v9, v13, LX/0Dh8;->A0A:J

    iget v0, v13, LX/0Dh8;->A03:I

    move/from16 v27, v0

    iget v0, v13, LX/0Dh8;->A04:I

    move/from16 v26, v0

    iget-wide v6, v13, LX/0Dh8;->A06:J

    iget-wide v4, v13, LX/0Dh8;->A05:J

    iget-wide v2, v13, LX/0Dh8;->A0B:J

    iget-boolean v0, v13, LX/0Dh8;->A0H:Z

    move/from16 v25, v0

    iget-wide v0, v13, LX/0Dh8;->A07:J

    iget-object v13, v13, LX/0Dh8;->A0D:Ljava/lang/String;

    move-object/from16 v24, v13

    move-object/from16 v13, v35

    iget-object v13, v13, LX/0Df9;->A0E:LX/0Dfg;

    iput-wide v15, v13, LX/0Dfg;->A0R:J

    iput v14, v13, LX/0Dfg;->A01:I

    iput-wide v11, v13, LX/0Dfg;->A0Q:J

    iput-wide v9, v13, LX/0Dfg;->A0S:J

    move/from16 v9, v27

    iput v9, v13, LX/0Dfg;->A03:I

    move/from16 v9, v26

    iput v9, v13, LX/0Dfg;->A04:I

    iput-wide v6, v13, LX/0Dfg;->A0M:J

    iput-wide v4, v13, LX/0Dfg;->A0L:J

    iput-wide v2, v13, LX/0Dfg;->A0T:J

    move/from16 v2, v25

    iput-boolean v2, v13, LX/0Dfg;->A0X:Z

    iput-wide v0, v13, LX/0Dfg;->A0N:J

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0Dfg;->A0V:Ljava/lang/String;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0Df9;->A0B:LX/0Dff;

    iget v0, v1, LX/0Dff;->A0A:I

    add-int/2addr v0, v14

    iput v0, v1, LX/0Dff;->A0A:I

    iget v0, v1, LX/0Dff;->A02:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0Dff;->A02:I

    :cond_16
    iget-boolean v0, v8, LX/0Df4;->A0Y:Z

    if-nez v0, :cond_19

    if-eqz v23, :cond_19

    if-eqz v22, :cond_19

    if-nez v21, :cond_19

    iget-object v0, v8, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v0, LX/0Dg3;->A04:Ljava/util/Set;

    if-nez v0, :cond_19

    const-wide/32 v2, 0x7a120

    add-long v2, v2, p4

    move-wide/from16 v0, v19

    invoke-direct {v8, v0, v1, v2, v3}, LX/0Df4;->A08(JJ)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_7

    :cond_19
    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0Df4;->A0a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method private final A0W(Ljava/util/List;Z)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v15, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v5, "Required value was null."

    if-eqz v15, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, v6, LX/0Df4;->A1K:Z

    if-nez v0, :cond_7

    iget-object v3, v6, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v2, v4}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v7, v6, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v7, :cond_4

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-virtual {v7, v15, v0, v4}, LX/0kTy;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0cyh;Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_4

    const/16 v25, 0x1

    invoke-direct {v6, v15, v4}, LX/0Df4;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    :goto_1
    iget-object v11, v6, LX/0Df4;->A0s:LX/0Deg;

    iget-object v10, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v7, v6, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/0Df4;->A0q:LX/0PyY;

    if-eqz v0, :cond_5

    iget-object v13, v6, LX/0Df4;->A0j:LX/0DTp;

    iget-object v14, v6, LX/0Df4;->A0J:LX/0Dg9;

    iget-wide v8, v6, LX/0Df4;->A08:J

    const/16 v19, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-wide/from16 v22, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v25}, LX/0Dg8;->A04(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0PyY;LX/0Deg;LX/0N2H;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0QPc;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v10, 0x0

    const-wide/16 v19, -0x1

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0Df4;->A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;

    move-result-object v11

    iget-object v8, v6, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v6, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v0, v7, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v7, v7, LX/0Dg3;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_2

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3, v2, v9, v4, v0}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    invoke-static {v6}, LX/0Df4;->A0b(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v6, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Df9;->A0B:LX/0Dff;

    iget v0, v2, LX/0Dff;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Dff;->A03:I

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/0nO3;

    invoke-direct {v0, v11, v7}, LX/0nO3;-><init>(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/16 v25, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    const-string/jumbo v1, "maybePreloadDemuxDecodeWrappers: CancellationException"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_8
    const/4 v4, 0x0

    iget-object v2, v6, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v2, :cond_9

    iget v0, v2, LX/0DYk;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0DYk;->A01:I

    :cond_9
    if-eqz p2, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, v6, LX/0Df4;->A1K:Z

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v2}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string/jumbo v1, "maybePreloadDemuxDecodeWrappers: ensureLoaded CancellationException"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0X(Ljava/util/Set;J)V
    .locals 9

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0Df4;->A0C:J

    :goto_0
    add-long/2addr v0, p2

    invoke-direct {p0, p2, p3, v0, v1}, LX/0Df4;->A08(JJ)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, LX/0Dfx;->A01(LX/05nj;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-wide v2, p0, LX/0Df4;->A0C:J

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-boolean v0, p0, LX/0Df4;->A14:Z

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v6, 0x8

    if-ge v0, v6, :cond_4

    sub-long v0, p2, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_4

    iget-object v7, p0, LX/0Df4;->A0J:LX/0Dg9;

    invoke-direct {p0, v0, v1, p2, p3}, LX/0Df4;->A08(JJ)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/0Df4;->A16:J

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v7, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v1, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {p0, v4, v5}, LX/0Df4;->A0P(LX/0Df4;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1I()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A1E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2
.end method

.method public static final A0Y(Ljava/util/concurrent/ExecutorService;I)V
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string/jumbo v0, "resizeThreadPool: expected ThreadPoolExecutor, got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 pool NOT resized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultipleTrackCoordinatorRealtime"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0Z()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v5, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v5, LX/0Df9;->A0C:LX/0DfY;

    iget-wide v0, v0, LX/0DfY;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0J()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0a()Z
    .locals 1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/0Df4;)Z
    .locals 1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A29()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0c(LX/0Df4;)Z
    .locals 1

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0d(LX/0QPc;J)Z
    .locals 7

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1V()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QPc;->ELz()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0s()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, LX/0Df4;->A0o:LX/0Df9;

    invoke-virtual {v3}, LX/0Df9;->A02()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0QPc;->Ba5()J

    move-result-wide v3

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    invoke-interface {p1, p2, p3, v1, v2}, LX/0QPc;->Hfq(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v3}, LX/0Df9;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3, v1, v2}, LX/0QPc;->Hfq(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0QPc;->Cfi()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return v5

    :cond_4
    invoke-virtual {v1}, LX/0M7x;->A1i()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/32 v1, 0x186a0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Df4;->A0P:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0M()J

    move-result-wide v1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0N()J

    move-result-wide v1

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0O()J

    move-result-wide v1

    goto/16 :goto_0
.end method

.method private final A0e(Ljava/util/List;JJZZZ)Z
    .locals 38

    const-string v7, "MultipleTrackCoordinator.renderFrame@"

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Df4;->A0X:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0Df4;->A0W:Z

    if-eqz v0, :cond_1

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0Df4;->A0X:Z

    const-string v0, "MultipleTrackCoordinator.warmup"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v10, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0QPb;->I1n()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v0, v10, LX/0Df4;->A18:LX/0PsX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PsX;->onStart()V

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v14, 0x1

    move-wide/from16 v0, p4

    cmp-long v4, p4, v2

    if-ltz v4, :cond_17

    iget-boolean v4, v10, LX/0Df4;->A0V:Z

    move-object/from16 v30, p1

    if-nez v4, :cond_d

    iget-object v11, v10, LX/0Df4;->A0r:LX/0Dg3;

    iget-object v9, v11, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v9, :cond_6

    iget-object v6, v11, LX/0Dg3;->A02:Ljava/util/Set;

    if-nez v6, :cond_2

    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_6

    move-object/from16 v4, v30

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput-object v8, v11, LX/0Dg3;->A02:Ljava/util/Set;

    iget-object v4, v11, LX/0Dg3;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p8, :cond_7

    invoke-static {v10, v0, v1}, LX/0Df4;->A0M(LX/0Df4;J)V

    return v14

    :cond_7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v10, LX/0Df4;->A0c:J

    invoke-static {v10, v0, v1}, LX/0Df4;->A0M(LX/0Df4;J)V

    const-wide/16 v4, 0x3e8

    div-long v4, p4, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "ms"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v4, v10, LX/0Df4;->A0m:LX/0Ddc;

    invoke-virtual {v4, v0, v1}, LX/0Ddc;->A01(J)V

    invoke-static {}, LX/0KRb;->A01()V

    invoke-direct {v10}, LX/0Df4;->A0a()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v4, v10, LX/0Df4;->A1I:J

    iput-wide v4, v10, LX/0Df4;->A1E:J

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v10, LX/0Df4;->A0Z:J

    sget-object v21, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v6, LX/0Dg7;->A0R:Z

    if-eqz v6, :cond_a

    invoke-virtual {v10}, LX/0Df4;->A0h()J

    move-result-wide v11

    sget-boolean v6, LX/0Dg7;->A0R:Z

    if-eqz v6, :cond_9

    sget-object v8, LX/0Dg7;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v6

    invoke-interface {v6}, LX/0QPc;->Ba5()J

    move-result-wide v25

    move-object/from16 v22, v7

    move-wide/from16 v23, v0

    invoke-virtual/range {v21 .. v26}, LX/0Dg7;->A0C(Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_a
    iget-wide v8, v10, LX/0Df4;->A0c:J

    sub-long v6, v4, v8

    const-wide/32 v16, 0xf4240

    div-long v6, v6, v16

    iput-wide v6, v10, LX/0Df4;->A0b:J

    long-to-int v15, v6

    iget-object v12, v10, LX/0Df4;->A0o:LX/0Df9;

    iget-object v6, v12, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v6, v6, LX/0Dfe;->A06:Z

    if-eqz v6, :cond_d

    iget-object v13, v12, LX/0Df9;->A0G:LX/0Dfb;

    iget v6, v13, LX/0Dfb;->A0H:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v13, LX/0Dfb;->A0H:I

    iget-object v11, v12, LX/0Df9;->A0C:LX/0DfY;

    iget-wide v8, v11, LX/0DfY;->A00:J

    sub-long v6, v4, v8

    div-long v6, v6, v16

    long-to-int v8, v6

    iget v6, v13, LX/0Dfb;->A09:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v13, LX/0Dfb;->A09:I

    iget v6, v12, LX/0Df9;->A03:I

    if-lt v8, v6, :cond_c

    iget v6, v13, LX/0Dfb;->A03:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v13, LX/0Dfb;->A03:I

    iget v6, v13, LX/0Dfb;->A04:I

    add-int/2addr v6, v8

    iput v6, v13, LX/0Dfb;->A04:I

    :cond_b
    :goto_4
    iput-wide v4, v11, LX/0DfY;->A00:J

    iput-wide v0, v11, LX/0DfY;->A01:J

    iget-boolean v6, v11, LX/0DfY;->A04:Z

    if-nez v6, :cond_d

    iget-wide v6, v11, LX/0DfY;->A03:J

    sub-long/2addr v4, v6

    div-long v4, v4, v16

    long-to-int v6, v4

    iget v4, v13, LX/0Dfb;->A0F:I

    add-int/2addr v4, v6

    iput v4, v13, LX/0Dfb;->A0F:I

    iget v4, v13, LX/0Dfb;->A0E:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v13, LX/0Dfb;->A0E:I

    iget v4, v13, LX/0Dfb;->A0B:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v13, LX/0Dfb;->A0B:I

    iput-boolean v14, v11, LX/0DfY;->A04:Z

    iget-wide v4, v11, LX/0DfY;->A02:J

    iput-wide v4, v11, LX/0DfY;->A03:J

    iput-wide v0, v11, LX/0DfY;->A01:J

    iget-object v5, v12, LX/0Df9;->A0E:LX/0Dfg;

    iget v4, v5, LX/0Dfg;->A07:I

    add-int/2addr v4, v15

    iput v4, v5, LX/0Dfg;->A07:I

    iget v4, v5, LX/0Dfg;->A0I:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LX/0Dfg;->A0I:I

    goto :goto_5

    :cond_c
    iget v6, v12, LX/0Df9;->A04:I

    if-lt v8, v6, :cond_b

    iget v6, v13, LX/0Dfb;->A06:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v13, LX/0Dfb;->A06:I

    iget v6, v13, LX/0Dfb;->A07:I

    add-int/2addr v6, v8

    iput v6, v13, LX/0Dfb;->A07:I

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "demuxAndDecodeMediaCompositionRealtime renderFrame Exception=%s"

    invoke-static {v4, v5}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v6, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    if-eqz v4, :cond_14

    :cond_d
    :goto_5
    invoke-direct {v10}, LX/0Df4;->A0Z()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v4, v4, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A3r()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-direct {v10}, LX/0Df4;->A01()J

    move-result-wide v11

    :goto_6
    iget-boolean v4, v10, LX/0Df4;->A0Y:Z

    if-nez v4, :cond_e

    const/4 v5, 0x1

    :goto_7
    iget-object v4, v10, LX/0Df4;->A0o:LX/0Df9;

    iget-object v4, v4, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v9, v4, LX/0Dfe;->A06:Z

    iget-object v8, v10, LX/0Df4;->A0K:LX/0MRS;

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v7, v4, LX/0DGi;->A03:LX/0M7x;

    const/4 v6, 0x4

    cmp-long v4, v11, v2

    if-gtz v4, :cond_11

    if-nez v9, :cond_11

    invoke-virtual {v7}, LX/0M7x;->A1O()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_a

    :cond_e
    iget-wide v5, v10, LX/0Df4;->A06:J

    cmp-long v4, v5, v2

    if-gez v4, :cond_f

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v4, LX/0DGi;->A03:LX/0M7x;

    instance-of v4, v5, LX/0DFj;

    if-eqz v4, :cond_f

    check-cast v5, LX/0DFj;

    iget-object v4, v5, LX/0DFj;->A01:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    goto :goto_6

    :cond_11
    if-eqz v5, :cond_15

    if-nez v9, :cond_15

    invoke-virtual {v7}, LX/0M7x;->A1O()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v8, :cond_15

    iget-object v4, v8, LX/0MRS;->A0E:Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, v8, LX/0MRS;->A0f:Z

    if-eqz v4, :cond_15

    :cond_12
    instance-of v4, v7, LX/0DFj;

    if-eqz v4, :cond_15

    check-cast v7, LX/0DFj;

    iget-object v4, v7, LX/0DFj;->A01:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_a

    :cond_13
    const-string v0, "Required value was null."

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_14
    throw v6

    :cond_15
    iget-wide v6, v10, LX/0Df4;->A07:J

    iput-wide v6, v10, LX/0Df4;->A08:J

    const-wide/16 v18, 0x3e8

    const-string/jumbo v15, "ms"

    const-string v13, "MultipleTrackCoordinator.displayFrame@"

    move-wide/from16 v23, p2

    move/from16 v28, p6

    if-eqz v5, :cond_19

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v4, v4, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A1y()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-direct {v10}, LX/0Df4;->A01()J

    move-result-wide v4

    :goto_8
    iput-wide v4, v10, LX/0Df4;->A06:J

    iget-wide v4, v10, LX/0Df4;->A1I:J

    div-long v4, v4, v18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v6, v10, LX/0Df4;->A0m:LX/0Ddc;

    iget-wide v4, v10, LX/0Df4;->A06:J

    div-long v4, v4, v18

    invoke-virtual {v6, v4, v5}, LX/0Ddc;->A00(J)V

    iget-boolean v4, v10, LX/0Df4;->A0Y:Z

    xor-int/lit8 v27, v4, 0x1

    move/from16 v29, p7

    move-object/from16 v21, v10

    move-object/from16 v22, v30

    move-wide/from16 v25, v0

    invoke-direct/range {v21 .. v29}, LX/0Df4;->A0U(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/0KRb;->A01()V

    iput-boolean v14, v10, LX/0Df4;->A0Y:Z

    iput-boolean v14, v10, LX/0Df4;->A0U:Z

    :goto_9
    sget-object v6, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v4, LX/0Dg7;->A0R:Z

    if-eqz v4, :cond_16

    move-object/from16 v5, v30

    move/from16 v4, v20

    invoke-virtual {v6, v5, v0, v1, v4}, LX/0Dg7;->A0F(Ljava/util/List;JZ)V

    :cond_16
    iget-wide v6, v10, LX/0Df4;->A0F:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, v10, LX/0Df4;->A0Z:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v10, LX/0Df4;->A0F:J

    iget v0, v10, LX/0Df4;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Df4;->A01:I

    :cond_17
    move/from16 v0, v20

    iput-boolean v0, v10, LX/0Df4;->A0V:Z

    iput-wide v2, v10, LX/0Df4;->A04:J

    return v14

    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    goto :goto_8

    :cond_19
    iget-wide v8, v10, LX/0Df4;->A06:J

    iget-wide v6, v10, LX/0Df4;->A1I:J

    iget-wide v4, v10, LX/0Df4;->A05:J

    sub-long/2addr v6, v4

    mul-long v6, v6, v18

    add-long/2addr v8, v6

    sub-long v6, v8, v11

    invoke-direct {v10}, LX/0Df4;->A00()J

    move-result-wide v11

    cmp-long v4, v6, v11

    if-lez v4, :cond_1c

    invoke-direct {v10}, LX/0Df4;->A00()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v6, v2

    iput-wide v6, v10, LX/0Df4;->A04:J

    :cond_1a
    :goto_a
    iput-boolean v14, v10, LX/0Df4;->A0V:Z

    sget-object v3, LX/0Dg7;->A00:LX/0Dg7;

    sget-boolean v2, LX/0Dg7;->A0R:Z

    if-eqz v2, :cond_1b

    move-object/from16 v2, v30

    invoke-virtual {v3, v2, v0, v1, v14}, LX/0Dg7;->A0F(Ljava/util/List;JZ)V

    :cond_1b
    return v20

    :cond_1c
    invoke-direct {v10}, LX/0Df4;->A00()J

    move-result-wide v11

    neg-long v4, v11

    cmp-long v11, v6, v4

    if-gez v11, :cond_23

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v4, v4, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A2r()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v10, LX/0Df4;->A0O:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0M:LX/0DGi;

    iget-object v4, v4, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v4}, LX/0M7x;->A1y()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    const-wide/16 v16, 0x2710

    cmp-long v4, v6, v2

    if-gez v4, :cond_21

    const-wide/32 v11, -0xbebc200

    cmp-long v4, v6, v11

    if-gez v4, :cond_20

    neg-long v4, v6

    div-long v4, v4, v18

    :goto_b
    iput-wide v4, v10, LX/0Df4;->A08:J

    :cond_1e
    iget-object v4, v10, LX/0Df4;->A0L:LX/0DZs;

    if-eqz v4, :cond_1f

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v6, v4, LX/0DZs;->A00:LX/0DQO;

    iget-object v5, v6, LX/0DQO;->A17:LX/0DXp;

    new-instance v4, LX/0RzH;

    invoke-direct {v4, v6, v11, v7}, LX/0RzH;-><init>(LX/0DQO;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    :goto_c
    iget-wide v4, v10, LX/0Df4;->A1I:J

    div-long v4, v4, v18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v4, v10, LX/0Df4;->A0m:LX/0Ddc;

    div-long v8, v8, v18

    invoke-virtual {v4, v8, v9}, LX/0Ddc;->A00(J)V

    move-object/from16 v29, v10

    move-wide/from16 v31, v23

    move-wide/from16 v33, v0

    move/from16 v35, v20

    move/from16 v36, v28

    move/from16 v37, v20

    invoke-direct/range {v29 .. v37}, LX/0Df4;->A0U(Ljava/util/List;JJZZZ)V

    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_9

    :cond_20
    iget-wide v4, v10, LX/0Df4;->A08:J

    add-long v4, v4, v16

    goto :goto_b

    :cond_21
    const-wide/32 v11, 0xbebc200

    cmp-long v4, v6, v11

    if-lez v4, :cond_22

    sget-wide v4, LX/0Df4;->A1M:J

    goto :goto_b

    :cond_22
    iget-wide v6, v10, LX/0Df4;->A08:J

    sub-long v6, v6, v16

    sget-wide v4, LX/0Df4;->A1M:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_b

    :cond_23
    iget-wide v4, v10, LX/0Df4;->A0H:J

    add-long/2addr v4, v6

    iput-wide v4, v10, LX/0Df4;->A0H:J

    iget v4, v10, LX/0Df4;->A02:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v10, LX/0Df4;->A02:I

    goto :goto_c
.end method


# virtual methods
.method public final A0f()F
    .locals 5

    iget-wide v3, p0, LX/0Df4;->A1H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-wide v0, p0, LX/0Df4;->A1I:J

    long-to-float v3, v0

    iget-wide v1, p0, LX/0Df4;->A1H:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v2, v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    return v2
.end method

.method public final A0g()I
    .locals 5

    iget-object v3, p0, LX/0Df4;->A0l:LX/0Dfx;

    iget-object v0, v3, LX/0Dfx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, v3, LX/0Dfx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPc;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QPc;->Bds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is software only=true"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final A0h()J
    .locals 10

    iget-boolean v1, p0, LX/0Df4;->A0Y:Z

    invoke-direct {p0}, LX/0Df4;->A01()J

    move-result-wide v6

    iget-wide v4, p0, LX/0Df4;->A06:J

    iget-wide v2, p0, LX/0Df4;->A05:J

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    return-wide v6

    :cond_0
    iget-wide v6, p0, LX/0Df4;->A1I:J

    return-wide v6
.end method

.method public final A0i(LX/0kGn;JJJZZ)J
    .locals 54

    move-wide/from16 v3, p6

    const/16 v23, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    const/16 v24, 0x0

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/0Df4;->A0B:J

    iput-wide v5, v2, LX/0Df4;->A0A:J

    iget-wide v0, v2, LX/0Df4;->A1I:J

    const-wide/16 v19, 0x3e8

    div-long v0, v0, v19

    const-string v8, "MultipleTrackCoordinator.frameTick@"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v31, "ms"

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 v51, p8

    if-nez p8, :cond_2

    iget-object v0, v2, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kTy;->A07()V

    :cond_0
    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Df4;->A0d:LX/0Dgh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Dgh;->A02()V

    :cond_1
    iget-object v0, v2, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    iget-object v10, v2, LX/0Df4;->A0r:LX/0Dg3;

    if-eqz p8, :cond_3

    iget-object v0, v10, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0Dg3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v53, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v53, 0x0

    :cond_4
    cmp-long v0, p6, v5

    if-nez v0, :cond_5

    iget-wide v3, v2, LX/0Df4;->A1I:J

    :cond_5
    invoke-static {v2, v3, v4}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v10, LX/0Dg3;->A04:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v25, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_8

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v11, v10, LX/0Dg3;->A01:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v0, v1}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11, v0, v1}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v25, :cond_7

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-nez v25, :cond_7

    move/from16 v0, v24

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    if-nez v25, :cond_a

    :cond_9
    move-object/from16 v25, v9

    :cond_a
    if-eqz v53, :cond_e

    iget-object v7, v10, LX/0Dg3;->A02:Ljava/util/Set;

    if-nez v7, :cond_b

    move-object/from16 v30, v25

    goto :goto_3

    :cond_b
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v3, v2, LX/0Df4;->A1I:J

    goto/16 :goto_21

    :cond_e
    move-object/from16 v30, v25

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    const/16 v26, 0x1

    move-wide/from16 v21, p4

    if-eqz v0, :cond_16

    cmp-long v0, v3, p4

    if-gez v0, :cond_15

    iget-boolean v0, v2, LX/0Df4;->A0Y:Z

    if-eqz v0, :cond_10

    iget-wide v0, v2, LX/0Df4;->A06:J

    cmp-long v5, v0, v7

    if-gez v5, :cond_13

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_13

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    move/from16 v0, v26

    iput-boolean v0, v2, LX/0Df4;->A0Y:Z

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1y()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {v2}, LX/0Df4;->A01()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, LX/0Df4;->A06:J

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0Df4;->A0V:Z

    :cond_11
    :goto_5
    iput-wide v7, v2, LX/0Df4;->A04:J

    iget-boolean v0, v2, LX/0Df4;->A0V:Z

    if-nez v0, :cond_15

    goto :goto_6

    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_4

    :cond_13
    iget-wide v5, v2, LX/0Df4;->A06:J

    iget-wide v0, v2, LX/0Df4;->A05:J

    sub-long v9, v3, v0

    mul-long v9, v9, v19

    add-long/2addr v5, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-direct {v2}, LX/0Df4;->A00()J

    move-result-wide v9

    cmp-long v0, v5, v9

    if-lez v0, :cond_14

    const/16 v24, 0x1

    :cond_14
    move/from16 v0, v24

    iput-boolean v0, v2, LX/0Df4;->A0V:Z

    if-eqz v24, :cond_11

    invoke-direct {v2}, LX/0Df4;->A00()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf4240

    div-long v7, v5, v0

    goto :goto_5

    :goto_6
    if-nez p8, :cond_15

    iget-wide v0, v2, LX/0Df4;->A08:J

    add-long/2addr v3, v0

    move-wide/from16 v0, v21

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Df4;->A1I:J

    :cond_15
    iget-object v1, v2, LX/0Df4;->A0o:LX/0Df9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    long-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0Df9;->A01(I)V

    const-string v0, "R1_NO_TRACKS"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    iget-wide v3, v2, LX/0Df4;->A1I:J

    goto/16 :goto_21

    :cond_16
    invoke-static {v2}, LX/0Df4;->A0c(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v3, v4}, LX/0Df4;->A0M(LX/0Df4;J)V

    :cond_17
    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_7
    const/4 v1, 0x4

    new-instance v29, LX/0MES;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Df4;->A0p:LX/0Dfh;

    move-object/from16 v45, v0

    iget-wide v0, v2, LX/0Df4;->A1I:J

    move-object/from16 v32, p1

    move-object/from16 v33, v45

    move-object/from16 v34, v32

    move-object/from16 v35, v29

    move-wide/from16 v36, v3

    move-wide/from16 v38, v21

    move-wide/from16 v40, v0

    invoke-virtual/range {v33 .. v41}, LX/0Dfh;->A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v33

    cmp-long v0, v3, p4

    if-gez v0, :cond_4d

    iget-wide v11, v2, LX/0Df4;->A1C:J

    invoke-direct {v2}, LX/0Df4;->A0a()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_8

    :cond_19
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v2, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v9}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    instance-of v0, v1, LX/0DFj;

    if-eqz v0, :cond_18

    check-cast v1, LX/0DFj;

    iget-object v0, v1, LX/0DFj;->A13:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0Df4;->A0W(Ljava/util/List;Z)V

    goto :goto_7

    :goto_8
    if-nez v53, :cond_22

    const/16 v44, 0x1

    iget-object v0, v2, LX/0Df4;->A1J:Ljava/util/List;

    if-eqz v0, :cond_20

    iget-wide v0, v2, LX/0Df4;->A1G:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_20

    iget-object v9, v2, LX/0Df4;->A1J:Ljava/util/List;

    iput-wide v3, v2, LX/0Df4;->A1D:J

    iget-wide v0, v2, LX/0Df4;->A1F:J

    iput-wide v0, v2, LX/0Df4;->A0A:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v0

    iput-wide v5, v2, LX/0Df4;->A1D:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decode await exception=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_1
    iput-wide v5, v2, LX/0Df4;->A1D:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :catch_2
    iput-wide v5, v2, LX/0Df4;->A1D:J

    goto :goto_9

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-wide/32 v9, 0xf4240

    div-long/2addr v0, v9

    iput-wide v0, v2, LX/0Df4;->A0B:J

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Df4;->A1J:Ljava/util/List;

    iput-wide v5, v2, LX/0Df4;->A1G:J

    iput-wide v5, v2, LX/0Df4;->A1F:J

    iget-wide v0, v2, LX/0Df4;->A1D:J

    cmp-long v9, v0, v7

    if-ltz v9, :cond_20

    iput-wide v3, v2, LX/0Df4;->A1C:J

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v27, 0x0

    move-object/from16 v9, v23

    :cond_1c
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v0

    instance-of v10, v0, LX/0Pz0;

    if-eqz v10, :cond_1c

    check-cast v0, LX/0Pz0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Pz0;->Bdp()LX/0Dh8;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1d

    iget-wide v15, v0, LX/0Dh8;->A0C:J

    iget-wide v13, v9, LX/0Dh8;->A0C:J

    cmp-long v10, v15, v13

    if-lez v10, :cond_1c

    :cond_1d
    move-object/from16 v27, v1

    move-object v9, v0

    goto :goto_a

    :cond_1e
    if-eqz v9, :cond_20

    if-eqz v27, :cond_1f

    goto :goto_b

    :cond_1f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1f

    :goto_b
    iget-object v1, v2, LX/0Df4;->A0n:LX/0DYk;

    if-eqz v1, :cond_20

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0DYk;->A0S:Ljava/lang/String;

    iput-object v9, v1, LX/0DYk;->A0P:LX/0Dh8;

    :cond_20
    iget-wide v0, v2, LX/0Df4;->A1D:J

    cmp-long v9, v0, v3

    if-gez v9, :cond_21

    iget-object v0, v2, LX/0Df4;->A1J:Ljava/util/List;

    if-nez v0, :cond_21

    iput-wide v3, v2, LX/0Df4;->A1G:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {v2}, LX/0Df4;->A0a()Z

    move-result v38

    move-object/from16 v29, v2

    move-object/from16 v30, v25

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v35, v24

    move/from16 v36, v26

    move/from16 v37, v26

    invoke-direct/range {v29 .. v38}, LX/0Df4;->A0V(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    :try_start_4
    move-exception v0

    iput-wide v5, v2, LX/0Df4;->A1G:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decoupled catch-up decode exception=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iput-wide v5, v2, LX/0Df4;->A09:J

    iget-wide v0, v2, LX/0Df4;->A0E:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0Df4;->A0E:J

    iget v0, v2, LX/0Df4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Df4;->A00:I

    iget-object v5, v2, LX/0Df4;->A0o:LX/0Df9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v17

    long-to-int v0, v1

    invoke-virtual {v5, v0}, LX/0Df9;->A01(I)V

    goto/16 :goto_21

    :cond_21
    iget-wide v0, v2, LX/0Df4;->A1D:J

    cmp-long v9, v0, v3

    if-gez v9, :cond_23

    iget-object v0, v2, LX/0Df4;->A1J:Ljava/util/List;

    if-eqz v0, :cond_25

    goto :goto_d

    :cond_22
    const/16 v44, 0x0

    iget-boolean v0, v2, LX/0Df4;->A0V:Z

    if-eqz v0, :cond_25

    :cond_23
    :goto_d
    const-string v0, "R2_SKIP_DECODE"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    :cond_24
    :goto_e
    move-object/from16 v7, v45

    move-wide/from16 v0, v21

    invoke-virtual {v7, v3, v4, v0, v1}, LX/0Dfh;->A03(JJ)Z

    move-result v9

    iget-wide v0, v2, LX/0Df4;->A1C:J

    iget-object v8, v7, LX/0Dfh;->A01:LX/0Df9;

    iget-object v7, v8, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v7, v7, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-nez v7, :cond_42

    iget-object v7, v8, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v7, v7, LX/0Dfe;->A06:Z

    if-eqz v7, :cond_43

    goto/16 :goto_17

    :cond_25
    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4L()Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_f

    :cond_26
    const-wide v0, 0x7fffffffffffffffL

    :goto_f
    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v13, v2, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2o()Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v41, 0x0

    :cond_28
    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    const/16 v43, 0x0

    if-nez v0, :cond_2a

    :cond_29
    const/16 v43, 0x1

    :cond_2a
    move-object/from16 v35, v2

    move-object/from16 v36, v30

    move-object/from16 v37, v14

    move-object/from16 v38, v23

    move/from16 v42, v26

    move-wide/from16 v39, v33

    invoke-direct/range {v35 .. v44}, LX/0Df4;->A0V(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v2, LX/0Df4;->A09:J

    iget-wide v9, v2, LX/0Df4;->A0E:J

    add-long/2addr v9, v0

    iput-wide v9, v2, LX/0Df4;->A0E:J

    iget v9, v2, LX/0Df4;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v2, LX/0Df4;->A00:I

    iget-object v9, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v9, v9, LX/0Dfe;->A06:Z

    if-eqz v9, :cond_2b

    iget-object v9, v13, LX/0Df9;->A0E:LX/0Dfg;

    iput-wide v0, v9, LX/0Dfg;->A0K:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2b
    :try_start_6
    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2c
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Dfh;->A00:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0w()Z

    move-result v0

    if-eqz v0, :cond_30

    iput-wide v3, v2, LX/0Df4;->A1C:J

    :goto_10
    iget-wide v0, v2, LX/0Df4;->A1C:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_2d

    iget-wide v0, v2, LX/0Df4;->A1I:J

    iput-wide v0, v2, LX/0Df4;->A1C:J

    :cond_2d
    iget-object v0, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_24

    invoke-direct {v2}, LX/0Df4;->A0Z()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v0

    invoke-interface {v0}, LX/0QPc;->AiI()V

    goto :goto_11

    :cond_2e
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v0

    invoke-interface {v0}, LX/0QPc;->E8f()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_30
    move-object/from16 v9, v45

    move-wide/from16 v0, v21

    invoke-virtual {v9, v3, v4, v0, v1}, LX/0Dfh;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v27

    iget-wide v0, v2, LX/0Df4;->A1I:J

    move-object/from16 v33, v9

    move-object/from16 v34, v32

    move-object/from16 v35, v29

    move-wide/from16 v36, v3

    move-wide/from16 v38, v21

    move-wide/from16 v40, v0

    invoke-virtual/range {v33 .. v41}, LX/0Dfh;->A01(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v14

    invoke-virtual/range {v33 .. v41}, LX/0Dfh;->A02(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v0

    cmp-long v9, v27, v14

    if-ltz v9, :cond_31

    move-wide/from16 v14, v27

    :cond_31
    cmp-long v9, v14, v0

    if-gtz v9, :cond_33

    move-wide v0, v14

    goto :goto_12

    :cond_32
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_33
    :goto_12
    iput-wide v0, v2, LX/0Df4;->A1C:J

    goto/16 :goto_10

    :cond_34
    div-long v0, v3, v19

    const-string v10, "MultipleTrackCoordinator.synchronizeTracks@"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v0, v2, LX/0Df4;->A1C:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_35

    iget-wide v11, v2, LX/0Df4;->A1C:J

    goto/16 :goto_15

    :cond_35
    iget-object v0, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    :cond_36
    const/4 v15, 0x1

    if-eqz v1, :cond_3c

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1m()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-wide v0, v2, LX/0Df4;->A1C:J

    invoke-static {v2, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_40

    iget-wide v0, v2, LX/0Df4;->A1C:J

    move-object/from16 v10, v45

    invoke-virtual {v10, v15}, LX/0Dfh;->A04(Z)Z

    move-result v9

    if-eqz v9, :cond_37

    if-eqz p1, :cond_37

    move-object/from16 v9, v32

    iget-wide v9, v9, LX/0kGn;->A02:J

    goto :goto_13

    :cond_37
    const-wide/16 v9, 0x0

    :goto_13
    sub-long/2addr v0, v9

    cmp-long v9, v0, v7

    if-gez v9, :cond_38

    const-wide/16 v0, 0x0

    :cond_38
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v9, v9, LX/0DS1;->A0M:LX/0DGi;

    iget-object v9, v9, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v9}, LX/0M7x;->A2W()I

    move-result v14

    const/4 v9, 0x6

    if-lt v14, v9, :cond_3a

    invoke-virtual {v13}, LX/0Df9;->A04()Z

    move-result v9

    if-eqz v9, :cond_3a

    goto/16 :goto_15

    :cond_3a
    invoke-virtual {v2, v10}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v14

    invoke-interface {v14}, LX/0QPc;->Day()Z

    move-result v9

    if-nez v9, :cond_3b

    iget-wide v0, v2, LX/0Df4;->A1C:J

    const/4 v15, 0x0

    :cond_3b
    invoke-interface {v14}, LX/0QPc;->E8f()Z

    move-result v9

    if-nez v9, :cond_39

    iget-object v9, v2, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v9, :cond_4c

    invoke-static {v9, v10}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v19

    invoke-interface {v14}, LX/0QPc;->Ba5()J

    move-result-wide v9

    add-long v9, v9, v19

    sub-long v27, v0, v9

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v9, v9, LX/0DS1;->A0M:LX/0DGi;

    iget-object v9, v9, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v9}, LX/0M7x;->A0G()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    cmp-long v9, v27, v19

    if-lez v9, :cond_39

    goto :goto_15

    :cond_3c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide v0, 0x7fffffffffffffffL

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-wide v0, v2, LX/0Df4;->A1C:J

    move-object/from16 v9, v45

    invoke-virtual {v9, v15}, LX/0Dfh;->A04(Z)Z

    move-result v9

    if-eqz v9, :cond_3d

    if-eqz p1, :cond_3d

    move-object/from16 v9, v32

    iget-wide v9, v9, LX/0kGn;->A02:J

    goto :goto_14

    :cond_3d
    const-wide/16 v9, 0x0

    :goto_14
    sub-long/2addr v0, v9

    cmp-long v9, v0, v7

    if-gez v9, :cond_3e

    const-wide/16 v0, 0x0

    :cond_3e
    invoke-direct {v2}, LX/0Df4;->A0a()Z

    move-result v36

    move-object/from16 v27, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move-wide/from16 v31, v0

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v26

    invoke-direct/range {v27 .. v36}, LX/0Df4;->A0V(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v19

    long-to-int v7, v0

    iget-object v1, v13, LX/0Df9;->A0E:LX/0Dfg;

    iput v7, v1, LX/0Dfg;->A0H:I

    iget v0, v1, LX/0Dfg;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dfg;->A05:I

    iget-object v0, v13, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A04:Z

    if-eqz v0, :cond_3f

    move-object/from16 v0, v45

    invoke-virtual {v0, v15}, LX/0Dfh;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-wide v0, v2, LX/0Df4;->A1C:J

    cmp-long v7, v11, v0

    if-lez v7, :cond_40

    move-wide v11, v0

    goto :goto_15

    :cond_3f
    iget-wide v11, v2, LX/0Df4;->A1C:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_40
    :goto_15
    :try_start_8
    invoke-static {}, LX/0KRb;->A01()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v0

    invoke-interface {v0}, LX/0QPc;->AmD()V

    goto :goto_16

    :cond_41
    const-string v0, "R5_SKIP_ALIGNMENT"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    const-wide/16 v11, -0x1

    goto/16 :goto_e

    :goto_17
    if-eqz v9, :cond_43

    :cond_42
    cmp-long v7, v0, v5

    if-lez v7, :cond_43

    goto :goto_18

    :cond_43
    move-wide v0, v3

    goto :goto_19

    :goto_18
    move-object/from16 v7, v45

    iget-object v7, v7, LX/0Dfh;->A00:LX/0DGi;

    iget-object v7, v7, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v7}, LX/0M7x;->A4L()Z

    move-result v7

    if-eqz v7, :cond_43

    :goto_19
    iget-object v9, v2, LX/0Df4;->A0o:LX/0Df9;

    iget-object v7, v9, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v7, v7, LX/0Dfe;->A04:Z

    if-eqz v7, :cond_44

    move-object/from16 v8, v45

    move/from16 v7, v26

    invoke-virtual {v8, v7}, LX/0Dfh;->A04(Z)Z

    move-result v7

    if-eqz v7, :cond_44

    move-wide v13, v11

    goto :goto_1a

    :cond_44
    move-wide v13, v0

    :goto_1a
    cmp-long v7, v11, v5

    if-eqz v7, :cond_49

    iget-object v8, v9, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v7, v8, LX/0Dfe;->A06:Z

    if-eqz v7, :cond_45

    iget-object v7, v8, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_45

    invoke-virtual {v9}, LX/0Df9;->A02()Z

    move-result v7

    if-eqz v7, :cond_47

    iget-object v7, v9, LX/0Df9;->A09:LX/0DGi;

    iget-object v7, v7, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v7}, LX/0M7x;->A0l()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0Df9;->A05(Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_49

    :cond_45
    sget-boolean v7, LX/0Dg7;->A0R:Z

    if-eqz v7, :cond_46

    sget-object v10, LX/0Dg7;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    move-wide/from16 v47, p2

    move/from16 v52, p9

    move-object/from16 v45, v2

    move-object/from16 v46, v25

    move-wide/from16 v49, v0

    invoke-direct/range {v45 .. v53}, LX/0Df4;->A0e(Ljava/util/List;JJZZZ)Z

    move-result v7

    if-nez v7, :cond_49

    goto :goto_1b

    :cond_47
    iget-wide v7, v8, LX/0Dfe;->A02:J

    cmp-long v10, v7, v13

    if-lez v10, :cond_45

    invoke-virtual {v9}, LX/0Df9;->A03()Z

    move-result v7

    if-eqz v7, :cond_45

    goto :goto_1d

    :goto_1b
    if-eqz v44, :cond_48

    iget-wide v0, v2, LX/0Df4;->A1D:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_48

    iget-wide v0, v2, LX/0Df4;->A1E:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_48

    iget-object v0, v2, LX/0Df4;->A1J:Ljava/util/List;

    if-nez v0, :cond_48

    iget-wide v7, v2, LX/0Df4;->A08:J

    add-long/2addr v7, v3

    move-wide/from16 v0, v21

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v7, v0, v3

    if-lez v7, :cond_48

    invoke-static {v2, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    iput-wide v0, v2, LX/0Df4;->A1G:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-direct {v2}, LX/0Df4;->A0a()Z

    move-result v36

    move-object/from16 v27, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-wide/from16 v31, v0

    move/from16 v33, v24

    move/from16 v34, v26

    move/from16 v35, v26

    invoke-direct/range {v27 .. v36}, LX/0Df4;->A0V(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZZZ)V

    goto :goto_1c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_4
    :try_start_a
    move-exception v0

    iput-wide v5, v2, LX/0Df4;->A1G:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decoupled decode-ahead exception=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_48
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v17

    long-to-int v0, v5

    invoke-virtual {v9, v0}, LX/0Df9;->A01(I)V

    const-string v0, "R4_FRAME_EARLY"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    goto :goto_21

    :cond_49
    :goto_1d
    if-nez p8, :cond_4a

    iget-wide v0, v2, LX/0Df4;->A08:J

    add-long/2addr v0, v3

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Df4;->A1I:J

    goto :goto_1e

    :cond_4a
    iget-object v5, v9, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v5, v5, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_4b

    iget-object v5, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v5, v5, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v5, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A4Q()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Df4;->A1I:J

    :cond_4b
    :goto_1e
    if-nez v53, :cond_4d

    goto :goto_20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_4c
    :try_start_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-static {}, LX/0KRb;->A01()V

    :goto_1f
    throw v1

    :catch_5
    const-string v1, "demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException"

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Df4;->A0o:LX/0Df9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v17

    long-to-int v0, v5

    invoke-virtual {v1, v0}, LX/0Df9;->A01(I)V

    const-string v0, "R3_CANCELLED"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    goto :goto_21

    :goto_20
    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0Df4;->A0O(LX/0Df4;Ljava/lang/Integer;)V

    :cond_4d
    iget-object v1, v2, LX/0Df4;->A0o:LX/0Df9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    long-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0Df9;->A01(I)V

    iget-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    if-nez v0, :cond_4e

    const-string v0, "R6_NORMAL"

    iput-object v0, v2, LX/0Df4;->A0e:Ljava/lang/String;

    :cond_4e
    iget-wide v3, v2, LX/0Df4;->A1I:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_21
    invoke-static {}, LX/0KRb;->A01()V

    return-wide v3

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final A0j(IJ)LX/0Dmc;
    .locals 46

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Df4;->A1A:LX/0R85;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R85;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_0
    iget-wide v1, v4, LX/0Df4;->A0Z:J

    const-wide/16 v14, 0x0

    const-wide/32 v12, 0xf4240

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    sub-long v38, v38, v1

    div-long v38, v38, v12

    :goto_1
    iget-object v0, v4, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, LX/0Dfx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0QPc;

    instance-of v5, v6, LX/0Pz0;

    if-eqz v5, :cond_0

    check-cast v6, LX/0Pz0;

    invoke-interface {v6}, LX/0Pz0;->BfE()LX/0Dma;

    move-result-object v7

    iget-wide v5, v7, LX/0Dma;->A01:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v5, v7, LX/0Dma;->A00:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    const-wide/16 v38, -0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :cond_4
    iget-wide v9, v4, LX/0Df4;->A09:J

    iget-wide v5, v4, LX/0Df4;->A0a:J

    div-long/2addr v5, v12

    iget-wide v7, v4, LX/0Df4;->A0b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v0, v4, LX/0Df4;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v2, v4, LX/0Df4;->A0e:Ljava/lang/String;

    iget-wide v0, v4, LX/0Df4;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-wide v0, v4, LX/0Df4;->A1B:J

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-wide v0, v4, LX/0Df4;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v3, v0, v14

    const/16 v30, 0x0

    if-ltz v3, :cond_5

    move-object/from16 v30, v11

    :cond_5
    iget-wide v0, v4, LX/0Df4;->A0A:J

    cmp-long v3, v0, v14

    if-ltz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    div-long/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_3
    const/16 v18, 0x0

    new-instance v15, LX/0Dmc;

    move/from16 v35, p1

    move-wide/from16 v36, p2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v2

    move-wide/from16 v40, v9

    move-wide/from16 v42, v5

    move-wide/from16 v44, v7

    invoke-direct/range {v15 .. v45}, LX/0Dmc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v15

    :cond_6
    const/16 v31, 0x0

    goto :goto_3
.end method

.method public final A0k(Ljava/lang/String;)LX/0QPc;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v2, p0, LX/0Df4;->A0l:LX/0Dfx;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0PXa;

    invoke-direct {v0, p1, p0, v1}, LX/0PXa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2, p1, v0}, LX/0Dg8;->A05(LX/05nj;LX/0Dfx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0l(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 9

    if-nez p2, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v6

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Df4;->A0T:Z

    iget-object v0, p0, LX/0Df4;->A0x:Ljava/util/Map;

    invoke-static {p1, p2, p0, v0}, LX/0Df4;->A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/0MRS;->A0B:Z

    iget-object v0, v0, LX/0MRS;->A0Q:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p2, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di7;

    iget-object v0, v0, LX/0Di7;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0Df4;->A06(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "AUDIO"

    const-string v0, ""

    new-instance v1, LX/0MSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MSW;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0MSW;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0MSW;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0MSW;->A07:Ljava/util/List;

    iput-boolean v5, v1, LX/0MSW;->A08:Z

    iput-object v0, v1, LX/0MSW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0MSW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MSW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0MSW;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public final A0m()Ljava/util/Set;
    .locals 7

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v6, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_1

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cyh;->A02:LX/0cyh;

    invoke-virtual {v1, v6, v0, v2}, LX/0kTy;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0cyh;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_2
    return-object v5
.end method

.method public final A0n()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "pausePlayback"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kTy;->A09(Ljava/lang/Integer;)V

    :cond_0
    iget-wide v0, p0, LX/0Df4;->A1I:J

    invoke-static {p0, v0, v1}, LX/0Df4;->A0L(LX/0Df4;J)V

    iget-object v0, p0, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final A0o()V
    .locals 10

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "releasePlayer"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0Dg7;->A01()V

    :try_start_0
    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Df4;->A0K:LX/0MRS;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0Dig;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v1, p0, LX/0Df4;->A0l:LX/0Dfx;

    iget-object v0, p0, LX/0Df4;->A0w:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0Dg8;->A06(LX/05nj;LX/0Dfx;Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_2

    :goto_1
    const/4 v9, 0x0

    :goto_2
    iget-object v0, p0, LX/0Df4;->A0N:LX/0MQs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_1
    const/4 v7, 0x0

    iput-object v7, p0, LX/0Df4;->A0N:LX/0MQs;

    iget-object v0, p0, LX/0Df4;->A0M:LX/0MQs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_2
    iput-object v7, p0, LX/0Df4;->A0M:LX/0MQs;

    iget-object v0, p0, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    iget-object v0, p0, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_4
    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0I()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "TRACE_release_cancel reason=player_release cleanup=false"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v6, :cond_d

    monitor-enter v6

    :try_start_3
    iget-object v8, v6, LX/0kTy;->A0E:LX/0jRH;

    iget-object v0, v8, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v6, LX/0kTy;->A09:LX/0DG0;

    invoke-virtual {v3}, LX/0DG0;->A0I()Z

    invoke-virtual {v3}, LX/0DG0;->A0I()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0kTy;->A0L:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_5
    invoke-virtual {v3}, LX/0DG0;->A0N()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v4, :cond_9

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :cond_6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :cond_8
    :goto_3
    iput-object v1, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    :cond_9
    invoke-virtual {v8}, LX/0jRH;->A00()V

    iget-object v0, v8, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, LX/0jRH;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    :goto_4
    monitor-exit v6

    goto :goto_5

    :catchall_2
    move-exception v9

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v9

    :cond_c
    const-string v1, "TRACE_release_skip_cancel cleanup=true"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v6, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v6, :cond_e

    iget-object v5, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-ne v0, v5, :cond_e

    iput-object v7, v6, LX/0kTy;->A0S:Ljava/util/concurrent/CountDownLatch;

    :cond_e
    if-nez v9, :cond_f

    return-void

    :cond_f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "releasePlayer: releaseException=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v9
.end method

.method public final A0p(J)V
    .locals 13

    invoke-static {p0, p1, p2}, LX/0Df4;->A0M(LX/0Df4;J)V

    const/4 v6, 0x0

    invoke-direct {p0, v6, p1, p2}, LX/0Df4;->A0X(Ljava/util/Set;J)V

    const/4 v7, 0x1

    invoke-direct {p0, v6, p1, p2, v7}, LX/0Df4;->A0R(Ljava/lang/Integer;JZ)V

    invoke-static {p0, p1, p2}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v8

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/05oI;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v0, p1, v4

    invoke-interface {v8, v6, v0, v1, v7}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    iget-object v9, p0, LX/0Df4;->A13:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/0Df4;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0QPc;->Ba5()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-interface {v8}, LX/0QPc;->Cfi()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iput-wide v2, p0, LX/0Df4;->A1C:J

    iget-object v0, p0, LX/0Df4;->A0m:LX/0Ddc;

    invoke-virtual {v0, p1, p2}, LX/0Ddc;->A01(J)V

    return-void
.end method

.method public final A0q(LX/0Dlb;)V
    .locals 7

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/0Dlb;->A01:I

    if-lez v3, :cond_1

    iget v6, p1, LX/0Dlb;->A00:I

    if-lez v6, :cond_1

    iget-wide v4, p1, LX/0Dlb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    int-to-double v2, v3

    int-to-double v0, v6

    mul-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Df4;->A0P:Ljava/lang/Double;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Df4;->A0P:Ljava/lang/Double;

    goto :goto_0
.end method

.method public final A0r(LX/0Dkb;J)V
    .locals 9

    const/4 v2, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0Df4;->A0s(LX/0Dkb;LX/0kGn;JJZZ)V

    return-void
.end method

.method public final A0s(LX/0Dkb;LX/0kGn;JJZZ)V
    .locals 56

    move-object/from16 v20, p1

    move-wide/from16 v7, p3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v31, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekPlayer: playbackPositionUs=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/0Df4;->A1I:J

    iget-wide v0, v4, LX/0Df4;->A1H:J

    const-wide/16 v18, 0x1

    sub-long v0, v0, v18

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v36, 0x0

    move-object/from16 v32, p2

    if-eqz p2, :cond_0

    move-object/from16 v2, v32

    iget-wide v9, v2, LX/0kGn;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v2, v9, v7

    if-lez v2, :cond_0

    :goto_0
    invoke-static {v4, v5, v6}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object/from16 v11, v36

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :goto_2
    if-nez v2, :cond_6
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v10, 0x0

    :goto_3
    sget-object v9, LX/0Dkb;->A05:LX/0Dkb;

    move-object/from16 v2, v20

    if-eq v2, v9, :cond_8

    iget-object v2, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v2, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A1x()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v11, :cond_8

    iget-object v2, v4, LX/0Df4;->A0p:LX/0Dfh;

    if-eqz v10, :cond_2

    iget-object v2, v2, LX/0Dfh;->A00:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A0w()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_2
    iget-object v12, v4, LX/0Df4;->A0o:LX/0Df9;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide v14, v5

    iget-object v2, v12, LX/0Df9;->A0F:LX/0Dfe;

    iget-wide v9, v2, LX/0Dfe;->A03:J

    cmp-long v13, v0, v9

    if-lez v13, :cond_3

    cmp-long v13, v0, v5

    if-gtz v13, :cond_8

    :cond_3
    iget-boolean v2, v2, LX/0Dfe;->A07:Z

    if-eqz v2, :cond_4

    move-wide v14, v9

    :cond_4
    sub-long/2addr v14, v0

    cmp-long v2, v14, v16

    if-gtz v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekPlayer: skipping backward seek, target=%s is within %sus of current=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Df9;->A0F:LX/0Dfe;

    iput-boolean v3, v2, LX/0Dfe;->A07:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Dfe;->A03:J

    iput-wide v0, v2, LX/0Dfe;->A02:J

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v2

    invoke-interface {v2}, LX/0QPc;->E8f()Z

    move-result v2

    goto :goto_2

    :cond_7
    :goto_4
    const/4 v10, 0x1

    goto :goto_3
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iget-object v2, v4, LX/0Df4;->A0t:LX/0kTy;

    move-object/from16 v35, v2

    if-eqz v2, :cond_9

    invoke-virtual/range {v35 .. v35}, LX/0kTy;->A07()V

    :cond_9
    iput-wide v5, v4, LX/0Df4;->A1C:J

    iput-wide v0, v4, LX/0Df4;->A1I:J

    iget-object v2, v4, LX/0Df4;->A0o:LX/0Df9;

    iget-wide v10, v4, LX/0Df4;->A1C:J

    iget-wide v5, v4, LX/0Df4;->A1I:J

    iget-object v0, v4, LX/0Df4;->A0u:Ljava/util/HashMap;

    move-object/from16 v55, v0

    invoke-virtual/range {v55 .. v55}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v9, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v9, LX/0Dfe;->A07:Z

    if-nez v0, :cond_b

    if-eqz v16, :cond_a

    sget-object v20, LX/0Dkb;->A0B:LX/0Dkb;

    :cond_a
    iget v15, v2, LX/0Df9;->A06:I

    iget v14, v2, LX/0Df9;->A07:I

    iget v12, v2, LX/0Df9;->A05:I

    new-instance v1, LX/0DfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DfA;->A02:I

    iput v3, v1, LX/0DfA;->A00:I

    iput v3, v1, LX/0DfA;->A01:I

    iput v3, v1, LX/0DfA;->A03:I

    const v0, 0x7fffffff

    new-instance v13, LX/0Dfb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/0Dfb;->A05:I

    iput v14, v13, LX/0Dfb;->A00:I

    iput v12, v13, LX/0Dfb;->A01:I

    move-object/from16 v12, v36

    iput-object v12, v13, LX/0Dfb;->A0M:LX/0Dkb;

    iput-object v1, v13, LX/0Dfb;->A0N:LX/0DfA;

    iput v3, v13, LX/0Dfb;->A0G:I

    iput v3, v13, LX/0Dfb;->A0F:I

    iput v3, v13, LX/0Dfb;->A0E:I

    iput v0, v13, LX/0Dfb;->A0B:I

    iput v3, v13, LX/0Dfb;->A0A:I

    iput v3, v13, LX/0Dfb;->A08:I

    iput v3, v13, LX/0Dfb;->A09:I

    iput v3, v13, LX/0Dfb;->A06:I

    iput v3, v13, LX/0Dfb;->A03:I

    iput v3, v13, LX/0Dfb;->A07:I

    iput v3, v13, LX/0Dfb;->A04:I

    iput v3, v13, LX/0Dfb;->A0H:I

    iput-wide v7, v13, LX/0Dfb;->A0I:J

    iput v3, v13, LX/0Dfb;->A02:I

    iput v3, v13, LX/0Dfb;->A0D:I

    iput-wide v7, v13, LX/0Dfb;->A0J:J

    iput v3, v13, LX/0Dfb;->A0C:I

    iput-wide v7, v13, LX/0Dfb;->A0K:J

    iput-wide v7, v13, LX/0Dfb;->A0L:J

    iput-object v13, v2, LX/0Df9;->A0G:LX/0Dfb;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/16 v0, -0x1

    new-instance v12, LX/0DfY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0DfY;->A02:J

    iput-wide v0, v12, LX/0DfY;->A03:J

    iput-boolean v3, v12, LX/0DfY;->A04:Z

    iput-wide v14, v12, LX/0DfY;->A00:J

    iput-wide v0, v12, LX/0DfY;->A01:J

    iput-object v12, v2, LX/0Df9;->A0C:LX/0DfY;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0Dfb;->A0M:LX/0Dkb;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Df9;->A0D:LX/0Dfg;

    iget-object v0, v2, LX/0Df9;->A0E:LX/0Dfg;

    invoke-virtual {v0}, LX/0Dfg;->A00()V

    iget-object v1, v2, LX/0Df9;->A0B:LX/0Dff;

    iput v3, v1, LX/0Dff;->A00:I

    iput v3, v1, LX/0Dff;->A05:I

    iput v3, v1, LX/0Dff;->A01:I

    iput v3, v1, LX/0Dff;->A03:I

    iput v3, v1, LX/0Dff;->A0A:I

    iput v3, v1, LX/0Dff;->A02:I

    iput v3, v1, LX/0Dff;->A06:I

    iput v3, v1, LX/0Dff;->A04:I

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Dff;->A0D:Ljava/lang/Boolean;

    iput-wide v7, v1, LX/0Dff;->A0C:J

    iput v3, v1, LX/0Dff;->A08:I

    iput v3, v1, LX/0Dff;->A09:I

    iput v3, v1, LX/0Dff;->A07:I

    iput v3, v1, LX/0Dff;->A0B:I

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Df9;->A08:J

    iget-object v12, v2, LX/0Df9;->A0C:LX/0DfY;

    iget-boolean v13, v12, LX/0DfY;->A04:Z

    if-nez v13, :cond_c

    iget-wide v13, v12, LX/0DfY;->A03:J

    cmp-long v15, v13, v7

    if-gez v15, :cond_d

    :cond_c
    iput-wide v0, v12, LX/0DfY;->A03:J

    :cond_d
    iput-wide v0, v12, LX/0DfY;->A02:J

    iget-object v12, v2, LX/0Df9;->A0G:LX/0Dfb;

    iget-wide v0, v12, LX/0Dfb;->A0I:J

    add-long v0, v0, v18

    iput-wide v0, v12, LX/0Dfb;->A0I:J

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0Dfe;->A06:Z

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0Dfe;->A08:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0Dfe;->A05:Z

    iput-wide v5, v9, LX/0Dfe;->A01:J

    iput-wide v10, v9, LX/0Dfe;->A00:J

    iget-object v12, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-wide v0, v12, LX/0Dfe;->A03:J

    cmp-long v13, v5, v0

    if-lez v13, :cond_e

    cmp-long v1, v5, v10

    const/4 v0, 0x0

    if-gtz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v9, LX/0Dfe;->A04:Z

    iget-object v5, v2, LX/0Df9;->A0B:LX/0Dff;

    iget-boolean v1, v12, LX/0Dfe;->A04:Z

    if-eqz v1, :cond_18

    iget v0, v5, LX/0Dff;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dff;->A00:I

    :goto_5
    iget-object v6, v5, LX/0Dff;->A0D:Ljava/lang/Boolean;

    if-eqz v6, :cond_10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v5, LX/0Dff;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dff;->A04:I

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0Dff;->A0D:Ljava/lang/Boolean;

    if-eqz p2, :cond_12

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0kGn;->A02:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    long-to-int v6, v0

    if-ge v6, v3, :cond_11

    const/4 v6, 0x0

    :cond_11
    iget-wide v0, v5, LX/0Dff;->A0C:J

    int-to-long v9, v6

    add-long/2addr v0, v9

    iput-wide v0, v5, LX/0Dff;->A0C:J

    iget v0, v5, LX/0Dff;->A08:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0Dff;->A08:I

    iget v0, v5, LX/0Dff;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dff;->A09:I

    :cond_12
    const-string/jumbo v0, "seekPlayer.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-object v11, v4, LX/0Df4;->A0l:LX/0Dfx;

    invoke-virtual {v11}, LX/0Dfx;->A04()V

    iget-wide v0, v4, LX/0Df4;->A1C:J

    invoke-static {v4, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/0Dff;->A07:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0Dff;->A07:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz p8, :cond_14

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0l()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/0Df9;->A05(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v0

    invoke-interface {v0}, LX/0QPc;->Ba5()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-gez v0, :cond_13

    :cond_14
    :goto_6
    iget-object v0, v2, LX/0Df9;->A0C:LX/0DfY;

    iput-boolean v3, v0, LX/0DfY;->A04:Z

    iget-wide v0, v4, LX/0Df4;->A1I:J

    invoke-static {v4, v0, v1}, LX/0Df4;->A0L(LX/0Df4;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string/jumbo v0, "seekPlayer.seekToKeyframe.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v0, v4, LX/0Df4;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v54, v0

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractMap;->clear()V

    iget-wide v0, v4, LX/0Df4;->A1I:J

    invoke-static {v4, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1L()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0Df4;->A0O(LX/0Df4;Ljava/lang/Integer;)V

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v20, -0x1

    new-instance v33, Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v5, v33

    move-wide/from16 v0, v20

    invoke-direct {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v14, v4, LX/0Df4;->A0p:LX/0Dfh;

    iget-wide v5, v4, LX/0Df4;->A1I:J

    iget-wide v0, v4, LX/0Df4;->A1I:J

    const/4 v13, 0x5

    new-instance v12, LX/0MES;

    invoke-direct {v12, v4, v13}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    move-wide/from16 v50, p5

    move-object/from16 v45, v14

    move-object/from16 v46, v32

    move-object/from16 v47, v12

    move-wide/from16 v48, v5

    move-wide/from16 v52, v0

    invoke-virtual/range {v45 .. v53}, LX/0Dfh;->A02(LX/0kGn;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v28

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_15
    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_1b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v0, v1}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v4, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v14

    sub-long v0, v28, v14

    invoke-direct {v4, v5}, LX/0Df4;->A04(Ljava/util/concurrent/Future;)LX/0QPc;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-direct {v4, v5, v0, v1}, LX/0Df4;->A0d(LX/0QPc;J)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-wide v0, v4, LX/0Df4;->A1I:J

    move-object/from16 v5, v36

    invoke-direct {v4, v5, v0, v1}, LX/0Df4;->A0X(Ljava/util/Set;J)V

    move-object/from16 v1, v34

    move/from16 v0, v31

    invoke-direct {v4, v1, v0}, LX/0Df4;->A0W(Ljava/util/List;Z)V

    new-instance v1, Ljava/util/HashSet;

    move-object/from16 v0, v34

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, LX/0Df4;->A0Q:Ljava/util/Set;

    goto :goto_7

    :cond_17
    const-string/jumbo v0, "seekPlayer.backFrameRender.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Df4;->A1C:J

    const-wide/16 v39, -0x1

    move-object/from16 v37, v4

    move-wide/from16 v41, v0

    move/from16 v43, v31

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/0Df4;->A0e(Ljava/util/List;JJZZZ)Z

    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_6

    :cond_18
    iget v0, v5, LX/0Dff;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Dff;->A05:I

    goto/16 :goto_5

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_1c
    :goto_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2W()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_20

    invoke-virtual {v2}, LX/0Df9;->A04()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    :goto_a
    invoke-static {}, LX/0KRb;->A01()V

    const-string/jumbo v0, "seekPlayer.seekAudio.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0V()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-direct {v4}, LX/0Df4;->A0C()V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-int v5, v0

    iget-object v0, v2, LX/0Df9;->A0E:LX/0Dfg;

    iput v5, v0, LX/0Dfg;->A0E:I

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz p7, :cond_1f

    invoke-virtual {v2}, LX/0Df9;->A04()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string/jumbo v0, "seekPlayer.linearDecode.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v46, v4

    move-object/from16 v47, v32

    move-wide/from16 v48, v20

    move-wide/from16 v52, v20

    move/from16 v54, v31

    move/from16 v55, v3

    invoke-virtual/range {v46 .. v55}, LX/0Df4;->A0i(LX/0kGn;JJJZZ)J

    invoke-static {}, LX/0KRb;->A01()V

    :cond_1f
    invoke-static {}, LX/0KRb;->A01()V

    sub-long v0, v18, v24

    long-to-int v7, v0

    sub-long v0, v16, v18

    long-to-int v6, v0

    sub-long v0, v8, v16

    long-to-int v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    long-to-int v1, v3

    iget-object v0, v2, LX/0Df9;->A0E:LX/0Dfg;

    iput v7, v0, LX/0Dfg;->A09:I

    iput v6, v0, LX/0Dfg;->A0A:I

    iput v5, v0, LX/0Dfg;->A0F:I

    iput v1, v0, LX/0Dfg;->A0G:I

    return-void

    :cond_20
    iget-object v0, v4, LX/0Df4;->A0w:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0K()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v12, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v12, v5}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0QPc;->EdJ()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v13, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_32

    if-eqz v35, :cond_22

    sget-object v1, LX/0cyh;->A02:LX/0cyh;

    move-object/from16 v0, v35

    invoke-virtual {v0, v13, v1, v5}, LX/0kTy;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0cyh;Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_22

    invoke-direct {v4, v13, v5}, LX/0Df4;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Df4;->A0s:LX/0Deg;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    move-object/from16 v40, v0

    iget-object v15, v4, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    if-eqz v15, :cond_31

    iget-object v14, v4, LX/0Df4;->A0q:LX/0PyY;

    if-eqz v14, :cond_30

    iget-object v0, v4, LX/0Df4;->A0j:LX/0DTp;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0Df4;->A0J:LX/0Dg9;

    move-object/from16 v38, v0

    iget-wide v0, v4, LX/0Df4;->A08:J

    move-object/from16 v39, v13

    move-object/from16 v41, v14

    move-object/from16 v43, v36

    move-object/from16 v44, v5

    move-object/from16 v45, v15

    move-wide/from16 v46, v0

    move/from16 v48, v31

    move/from16 v49, v31

    invoke-static/range {v37 .. v49}, LX/0Dg8;->A04(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;LX/0PyY;LX/0Deg;LX/0N2H;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZZ)LX/0QPc;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-static {v4}, LX/0Df4;->A0b(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v5

    move-wide/from16 v40, v20

    move/from16 v42, v3

    invoke-direct/range {v37 .. v42}, LX/0Df4;->A03(LX/0QPc;Ljava/lang/String;JZ)LX/0DhA;

    move-result-object v0

    iget-object v1, v4, LX/0Df4;->A10:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v14

    invoke-virtual {v11, v12, v5}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v13, v5, v14}, LX/0Dfx;->A06(LX/05nj;LX/0QPc;Ljava/lang/String;Ljava/util/concurrent/Future;)V

    if-eqz v0, :cond_22

    move-object/from16 v12, v52

    invoke-static {v12, v1, v0}, LX/0Dg8;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    :cond_22
    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v1, v5}, LX/0Dfx;->A02(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-direct {v4, v0}, LX/0Df4;->A04(Ljava/util/concurrent/Future;)LX/0QPc;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, LX/0QPc;->E8f()Z

    move-result v15

    if-eqz v15, :cond_23

    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2o()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_23
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTrackTo: trackType=%s, targetPtsUs=%s, presentationTrackName=%s"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v0, :cond_2e

    invoke-static {v0, v5}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v26

    sub-long v0, v28, v26

    invoke-direct {v4, v13, v0, v1}, LX/0Df4;->A0d(LX/0QPc;J)Z

    move-result v12

    if-eqz v12, :cond_24

    const-wide/16 v0, -0x1

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v12, v54

    invoke-virtual {v12, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_1c

    new-instance v5, LX/0AUQ;

    invoke-direct {v5, v0, v1}, LX/0AUQ;-><init>(J)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    goto/16 :goto_9

    :cond_24
    move-object/from16 v12, v55

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    move-object/from16 v12, v55

    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2d

    check-cast v12, LX/05oB;

    invoke-interface {v13}, LX/0QPc;->EaH()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v13, v12}, LX/0QPc;->HzM(LX/05oB;)V

    :cond_25
    :goto_c
    invoke-interface {v13, v0, v1}, LX/0QPc;->H6v(J)J

    move-result-wide v0

    add-long v0, v0, v26

    goto :goto_b

    :cond_26
    invoke-interface {v13, v12}, LX/0QPc;->HzJ(LX/05oB;)V

    goto :goto_c

    :cond_27
    iget-object v0, v4, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A22()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v11, v0, v1}, LX/0Dfx;->A07(LX/05nj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_29
    move-object/from16 v5, v33

    move-wide/from16 v0, v20

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p8, :cond_2b

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v5, v11, v20

    if-lez v5, :cond_2b

    invoke-virtual {v2}, LX/0Df9;->A03()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, LX/0Df9;->A04()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v52

    if-eqz p2, :cond_2c

    move-object/from16 v5, v32

    iget-wide v11, v5, LX/0kGn;->A02:J

    iget-wide v5, v5, LX/0kGn;->A00:J

    new-instance v47, LX/0kGn;

    move-object/from16 v33, v47

    move-wide/from16 v34, v11

    move-wide/from16 v36, v7

    move-wide/from16 v38, v5

    invoke-direct/range {v33 .. v39}, LX/0kGn;-><init>(JJJ)V

    :goto_d
    move-object/from16 v46, v4

    move-wide/from16 v48, v20

    move/from16 v54, v31

    move/from16 v55, v3

    invoke-virtual/range {v46 .. v55}, LX/0Df4;->A0i(LX/0kGn;JJJZZ)J

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    long-to-int v7, v5

    iget-object v5, v2, LX/0Df9;->A0E:LX/0Dfg;

    iput v7, v5, LX/0Dfg;->A0D:I

    sub-long/2addr v0, v9

    long-to-int v6, v0

    iput v6, v5, LX/0Dfg;->A0C:I

    sub-long v9, v9, v22

    long-to-int v0, v9

    iput v0, v5, LX/0Dfg;->A0B:I

    goto/16 :goto_a

    :cond_2c
    const/16 v47, 0x0

    goto :goto_d

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0t(LX/0DZs;Ljava/lang/Long;)V
    .locals 13

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "preparePlayer"

    invoke-static {v0, v1}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Df4;->A0L:LX/0DZs;

    iget-boolean v0, p0, LX/0Df4;->A15:Z

    sput-boolean v0, LX/0Dg7;->A0R:Z

    invoke-static {}, LX/0Dg7;->A01()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0Df4;->A0Q:Ljava/util/Set;

    iget-object v0, p0, LX/0Df4;->A0l:LX/0Dfx;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v3}, LX/0Dfx;->A05(LX/05nj;)V

    invoke-static {p0}, LX/0Df4;->A0b(LX/0Df4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v2, p0, LX/0Df4;->A0r:LX/0Dg3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0Dg3;->A00:J

    const/4 v7, 0x0

    iput-object v7, v2, LX/0Dg3;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, p0, LX/0Df4;->A0i:LX/0PxH;

    invoke-static {v0, v3, v1}, LX/0Dg8;->A02(LX/0PxH;LX/05nj;LX/0DS1;)LX/0Dg9;

    move-result-object v3

    iput-object v3, p0, LX/0Df4;->A0J:LX/0Dg9;

    iget-object v0, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-boolean v0, v0, LX/0Df9;->A0J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0q()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v7

    :goto_0
    iput-object v0, p0, LX/0Df4;->A0R:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Df4;->A0h:LX/0nXo;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    invoke-static {v1, v7, v0, v2}, LX/0Df4;->A0A(LX/0nXo;LX/0Dg9;LX/0DS1;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Df4;->A0S:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v2, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/0Df4;->A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;I)V

    :cond_1
    invoke-static {v2, p0}, LX/0Df4;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Df4;->A1H:J

    const-wide/32 v2, 0x1e8480

    iget-wide v0, p0, LX/0Df4;->A1H:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Df4;->A0C:J

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0P()Z

    move-result v12

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0V()Z

    move-result v11

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0Z()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v0}, LX/0DG0;->A0c()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v12, :cond_5

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0Df4;->A0g:LX/00Bq;

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v9

    iget-object v5, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v12, :cond_8

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0kTy;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Df4;->A0h:LX/0nXo;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    invoke-static {v1, v3, v0, v2}, LX/0Df4;->A0A(LX/0nXo;LX/0Dg9;LX/0DS1;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/0kTy;->A0T:Ljava/util/concurrent/Future;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    if-eqz v5, :cond_b

    iget-object v1, p0, LX/0Df4;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    invoke-virtual {v5, v1, v7, v0}, LX/0kTy;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;)V

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_5

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, LX/0kTy;->A0E:LX/0jRH;

    iget-object v0, v0, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kTy;->A04(Ljava/util/List;)V

    :cond_b
    :goto_4
    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v0, v9

    :goto_5
    iput-wide v0, p0, LX/0Df4;->A0D:J

    const-string v0, "MultipleTrackCoordinator.decoderPreloading"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Df4;->A1H:J

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_c
    iget-wide v0, p0, LX/0Df4;->A0C:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_f

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1p()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v2, v3}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0, v1, v8}, LX/0Df4;->A0W(Ljava/util/List;Z)V

    :goto_6
    invoke-static {}, LX/0KRb;->A01()V

    if-nez v12, :cond_d

    if-nez v11, :cond_d

    iget-object v2, p0, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0Df4;->A0f:Landroid/content/Context;

    iget-object v0, p0, LX/0Df4;->A0O:LX/0DS1;

    invoke-virtual {v2, v1, v7, v0}, LX/0kTy;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DS1;)V

    :cond_d
    iput-boolean v6, p0, LX/0Df4;->A0Y:Z

    iput-boolean v6, p0, LX/0Df4;->A0U:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Df4;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Df4;->A05:J

    iput-boolean v6, p0, LX/0Df4;->A0V:Z

    iput-wide v0, p0, LX/0Df4;->A04:J

    invoke-direct {p0}, LX/0Df4;->A0B()V

    iput-object v7, p0, LX/0Df4;->A0P:Ljava/lang/Double;

    iput-boolean v8, p0, LX/0Df4;->A0X:Z

    iget-object v0, p0, LX/0Df4;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/0Df4;->A0K(LX/0Df4;)V

    invoke-static {p0, v8}, LX/0Df4;->A0Q(LX/0Df4;Z)V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    invoke-direct {p0, v7, v0, v1, v8}, LX/0Df4;->A0R(Ljava/lang/Integer;JZ)V

    goto :goto_6

    :cond_f
    const-wide/16 v0, 0x0

    invoke-direct {p0, v7, v0, v1, v8}, LX/0Df4;->A0R(Ljava/lang/Integer;JZ)V

    goto :goto_6

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0u(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 7

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "interruptSeek"

    invoke-static {v2, v0}, LX/0Df4;->A0T(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v1, LX/0Df9;->A0F:LX/0Dfe;

    iput-object p2, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    iput-object p1, v0, LX/0Dfe;->A09:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0Df9;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Df9;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v6, p0, LX/0Df4;->A0l:LX/0Dfx;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "DemuxDecodeWrapperManager"

    invoke-static {v0, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, v6, LX/0Dfx;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_2

    :cond_1
    move-object v5, p2

    :cond_2
    iput-object v5, v6, LX/0Dfx;->A06:Ljava/lang/Integer;

    sget-object v0, LX/05nj;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Dfx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0QPc;

    iget-boolean v1, v6, LX/0Dfx;->A05:Z

    move-object v0, p2

    if-eqz v1, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v2, v0}, LX/0QPc;->EGT(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0v()Z
    .locals 4

    iget-object v3, p0, LX/0Df4;->A0t:LX/0kTy;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0kTy;->A0E:LX/0jRH;

    iget-object v0, v0, LX/0jRH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return v2
.end method

.method public final A0w()Z
    .locals 6

    iget-object v4, p0, LX/0Df4;->A0v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Df4;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jTr;

    iget-object v0, v0, LX/0jTr;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    return v5
.end method

.method public final A0x(LX/0Cpv;)Z
    .locals 64

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v1, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v11, -0x1

    if-eqz v0, :cond_18

    iget-wide v1, v6, LX/0Df4;->A1C:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_18

    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1R()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1Q()Z

    move-result v0

    if-nez v0, :cond_17

    iget-wide v2, v6, LX/0Df4;->A1C:J

    iget-wide v0, v6, LX/0Df4;->A1I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v6, LX/0Df4;->A1I:J

    iget-wide v0, v6, LX/0Df4;->A1I:J

    invoke-static {v6, v0, v1}, LX/0Df4;->A0L(LX/0Df4;J)V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Df9;->A0B:LX/0Dff;

    iget v0, v1, LX/0Dff;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dff;->A06:I

    :cond_2
    invoke-virtual {v6}, LX/0Df4;->A0w()Z

    move-result v9

    iget-object v8, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v8, LX/0Dfe;->A06:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, v5, LX/0Df9;->A08:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v4, v0

    iget v0, v5, LX/0Df9;->A06:I

    if-ge v4, v0, :cond_14

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget-object v0, v0, LX/0Dfb;->A0N:LX/0DfA;

    invoke-virtual {v0, v3}, LX/0DfA;->A00(Ljava/lang/Integer;)V

    iget-object v7, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget v0, v7, LX/0Dfb;->A0G:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Dfb;->A0G:I

    if-eqz v9, :cond_3

    iget v0, v7, LX/0Dfb;->A0D:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Dfb;->A0D:I

    :cond_3
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v13, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    :cond_4
    iget v0, v7, LX/0Dfb;->A02:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Dfb;->A02:I

    :cond_5
    iget-object v2, v5, LX/0Df9;->A0E:LX/0Dfg;

    iget-wide v14, v2, LX/0Dfg;->A0N:J

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_6

    iget-wide v0, v7, LX/0Dfb;->A0J:J

    add-long/2addr v0, v14

    iput-wide v0, v7, LX/0Dfb;->A0J:J

    iget v0, v7, LX/0Dfb;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0Dfb;->A0C:I

    :cond_6
    if-lez v4, :cond_7

    iget v9, v2, LX/0Dfg;->A0I:I

    if-lez v9, :cond_7

    iget-wide v0, v7, LX/0Dfb;->A0K:J

    int-to-long v9, v9

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0Dfb;->A0K:J

    iget-wide v0, v7, LX/0Dfb;->A0L:J

    int-to-long v9, v4

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0Dfb;->A0L:J

    :cond_7
    if-eq v3, v13, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_12

    invoke-virtual {v2}, LX/0Dfg;->A00()V

    :cond_8
    :goto_3
    const/4 v14, 0x0

    if-eq v3, v13, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    :cond_9
    iget-object v1, v5, LX/0Df9;->A0B:LX/0Dff;

    iget v0, v1, LX/0Dff;->A0B:I

    if-le v4, v0, :cond_a

    iput v4, v1, LX/0Dff;->A0B:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v0, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-object v0, v0, LX/0Dfe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Dfe;->A07:Z

    iget-wide v0, v8, LX/0Dfe;->A01:J

    iput-wide v0, v8, LX/0Dfe;->A03:J

    iget-boolean v2, v8, LX/0Dfe;->A04:Z

    if-eqz v2, :cond_b

    iput-wide v0, v8, LX/0Dfe;->A02:J

    :cond_b
    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0Dfe;->A06:Z

    iput-boolean v0, v8, LX/0Dfe;->A04:Z

    iput-object v14, v8, LX/0Dfe;->A09:Ljava/lang/Long;

    :cond_c
    iput-wide v11, v6, LX/0Df4;->A1C:J

    iget-object v0, v6, LX/0Df4;->A0l:LX/0Dfx;

    invoke-virtual {v0}, LX/0Dfx;->A04()V

    iget-object v0, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_d
    const/4 v10, 0x0

    iput-boolean v10, v8, LX/0Dfe;->A07:Z

    iput-wide v11, v8, LX/0Dfe;->A03:J

    iput-wide v11, v8, LX/0Dfe;->A02:J

    iget-object v0, v5, LX/0Df9;->A0C:LX/0DfY;

    iput-wide v11, v0, LX/0DfY;->A00:J

    iget-object v9, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget v4, v9, LX/0Dfb;->A0G:I

    int-to-long v0, v4

    cmp-long v2, v0, v16

    if-lez v2, :cond_11

    iget v0, v9, LX/0Dfb;->A0H:I

    mul-int/lit16 v15, v0, 0x3e8

    div-int/2addr v15, v4

    :goto_5
    iget-object v7, v5, LX/0Df9;->A0H:LX/0Dfb;

    iget-wide v2, v7, LX/0Dfb;->A0I:J

    iget-wide v0, v9, LX/0Dfb;->A0I:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0Dfb;->A0I:J

    iget v0, v7, LX/0Dfb;->A0G:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Dfb;->A0G:I

    iget v1, v7, LX/0Dfb;->A0F:I

    iget v0, v9, LX/0Dfb;->A0F:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A0F:I

    iget v0, v7, LX/0Dfb;->A0A:I

    iget v1, v9, LX/0Dfb;->A09:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0Dfb;->A0A:I

    iget v0, v7, LX/0Dfb;->A09:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0Dfb;->A09:I

    iget v0, v7, LX/0Dfb;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0Dfb;->A08:I

    iget v1, v7, LX/0Dfb;->A06:I

    iget v0, v9, LX/0Dfb;->A06:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A06:I

    iget v1, v7, LX/0Dfb;->A03:I

    iget v0, v9, LX/0Dfb;->A03:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A03:I

    iget v1, v7, LX/0Dfb;->A07:I

    iget v0, v9, LX/0Dfb;->A07:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A07:I

    iget v1, v7, LX/0Dfb;->A04:I

    iget v0, v9, LX/0Dfb;->A04:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A04:I

    iget-object v1, v5, LX/0Df9;->A0A:LX/0DfA;

    iget v0, v5, LX/0Df9;->A01:I

    if-le v15, v0, :cond_f

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    :goto_6
    invoke-virtual {v1, v13}, LX/0DfA;->A00(Ljava/lang/Integer;)V

    iget v2, v7, LX/0Dfb;->A0H:I

    iget-object v1, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget v0, v1, LX/0Dfb;->A0H:I

    add-int/2addr v2, v0

    iput v2, v7, LX/0Dfb;->A0H:I

    iget-object v2, v7, LX/0Dfb;->A0N:LX/0DfA;

    iget-object v3, v1, LX/0Dfb;->A0N:LX/0DfA;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, LX/0DfA;->A02:I

    iget v0, v3, LX/0DfA;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0DfA;->A02:I

    iget v1, v2, LX/0DfA;->A00:I

    iget v0, v3, LX/0DfA;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0DfA;->A00:I

    iget v1, v2, LX/0DfA;->A01:I

    iget v0, v3, LX/0DfA;->A01:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0DfA;->A01:I

    iget v1, v2, LX/0DfA;->A03:I

    iget v0, v3, LX/0DfA;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0DfA;->A03:I

    iget v1, v7, LX/0Dfb;->A02:I

    iget-object v4, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget v0, v4, LX/0Dfb;->A02:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A02:I

    iget v1, v7, LX/0Dfb;->A0D:I

    iget v0, v4, LX/0Dfb;->A0D:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A0D:I

    iget-wide v2, v7, LX/0Dfb;->A0J:J

    iget-wide v0, v4, LX/0Dfb;->A0J:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0Dfb;->A0J:J

    iget v1, v7, LX/0Dfb;->A0C:I

    iget v0, v4, LX/0Dfb;->A0C:I

    add-int/2addr v1, v0

    iput v1, v7, LX/0Dfb;->A0C:I

    iget-wide v2, v7, LX/0Dfb;->A0K:J

    iget-wide v0, v4, LX/0Dfb;->A0K:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0Dfb;->A0K:J

    iget-wide v2, v7, LX/0Dfb;->A0L:J

    iget-wide v0, v4, LX/0Dfb;->A0L:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0Dfb;->A0L:J

    iget-object v0, v4, LX/0Dfb;->A0N:LX/0DfA;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Df9;->A00()LX/0DlV;

    goto/16 :goto_4

    :cond_f
    iget v0, v5, LX/0Df9;->A02:I

    if-le v15, v0, :cond_10

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    iget v0, v5, LX/0Df9;->A00:I

    if-gt v15, v0, :cond_e

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v0, v5, LX/0Df9;->A0D:LX/0Dfg;

    if-nez v0, :cond_8

    iget v0, v2, LX/0Dfg;->A08:I

    move/from16 v21, v0

    iget v0, v2, LX/0Dfg;->A09:I

    move/from16 v22, v0

    iget v0, v2, LX/0Dfg;->A0A:I

    move/from16 v23, v0

    iget v0, v2, LX/0Dfg;->A0F:I

    move/from16 v24, v0

    iget v0, v2, LX/0Dfg;->A0B:I

    move/from16 v25, v0

    iget v0, v2, LX/0Dfg;->A0C:I

    move/from16 v26, v0

    iget v0, v2, LX/0Dfg;->A0D:I

    move/from16 v27, v0

    iget v0, v2, LX/0Dfg;->A0E:I

    move/from16 v28, v0

    iget v0, v2, LX/0Dfg;->A0G:I

    move/from16 v29, v0

    iget v0, v2, LX/0Dfg;->A07:I

    move/from16 v30, v0

    iget v0, v2, LX/0Dfg;->A0I:I

    move/from16 v31, v0

    iget v0, v2, LX/0Dfg;->A06:I

    move/from16 v32, v0

    iget v0, v2, LX/0Dfg;->A02:I

    move/from16 v33, v0

    iget v0, v2, LX/0Dfg;->A0H:I

    move/from16 v34, v0

    iget v0, v2, LX/0Dfg;->A05:I

    move/from16 v35, v0

    iget v0, v2, LX/0Dfg;->A00:I

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0Dfg;->A0W:Z

    move/from16 v62, v0

    iget-wide v0, v2, LX/0Dfg;->A0P:J

    move-wide/from16 v42, v0

    iget-wide v0, v2, LX/0Dfg;->A0O:J

    move-wide/from16 v44, v0

    iget-object v0, v2, LX/0Dfg;->A0U:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v2, LX/0Dfg;->A0J:J

    move-wide/from16 v46, v0

    iget-wide v0, v2, LX/0Dfg;->A0R:J

    move-wide/from16 v48, v0

    iget v0, v2, LX/0Dfg;->A01:I

    move/from16 v37, v0

    iget-wide v0, v2, LX/0Dfg;->A0Q:J

    move-wide/from16 v50, v0

    iget-wide v0, v2, LX/0Dfg;->A0S:J

    move-wide/from16 v52, v0

    iget v0, v2, LX/0Dfg;->A03:I

    move/from16 v38, v0

    iget v0, v2, LX/0Dfg;->A04:I

    move/from16 v39, v0

    iget-wide v0, v2, LX/0Dfg;->A0M:J

    move-wide/from16 v54, v0

    iget-wide v0, v2, LX/0Dfg;->A0L:J

    move-wide/from16 v56, v0

    iget-wide v9, v2, LX/0Dfg;->A0T:J

    iget-wide v0, v2, LX/0Dfg;->A0K:J

    iget-boolean v7, v2, LX/0Dfg;->A0X:Z

    move/from16 v63, v7

    iget-object v7, v2, LX/0Dfg;->A0V:Ljava/lang/String;

    new-instance v2, LX/0Dfg;

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v9

    move-wide/from16 v58, v0

    move-wide/from16 v60, v14

    invoke-direct/range {v18 .. v63}, LX/0Dfg;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIJJJJJJJJJJJZZ)V

    iput v4, v2, LX/0Dfg;->A08:I

    iget-object v7, v5, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v7, LX/0Dfe;->A04:Z

    iput-boolean v0, v2, LX/0Dfg;->A0W:Z

    iget-wide v0, v7, LX/0Dfe;->A00:J

    iput-wide v0, v2, LX/0Dfg;->A0P:J

    iget-wide v0, v7, LX/0Dfe;->A01:J

    iput-wide v0, v2, LX/0Dfg;->A0O:J

    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1t()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Df4;->A0T:Z

    iget-object v0, v6, LX/0Df4;->A0x:Ljava/util/Map;

    move-object/from16 v7, p1

    invoke-static {v7, v1, v6, v0}, LX/0Df4;->A05(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Df4;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0MSW;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Dfg;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0Df9;->A0G:LX/0Dfb;

    iget-wide v0, v0, LX/0Dfb;->A0I:J

    iput-wide v0, v2, LX/0Dfg;->A0J:J

    iput-object v2, v5, LX/0Df9;->A0D:LX/0Dfg;

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_14
    iget v0, v5, LX/0Df9;->A07:I

    if-ge v4, v0, :cond_15

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    iget v0, v5, LX/0Df9;->A05:I

    if-ge v4, v0, :cond_16

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    iget-wide v0, v6, LX/0Df4;->A1C:J

    goto/16 :goto_0

    :cond_18
    iget-object v1, v6, LX/0Df4;->A0t:LX/0kTy;

    if-eqz v1, :cond_19

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kTy;->A09(Ljava/lang/Integer;)V

    :cond_19
    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {v6}, LX/0Df4;->A0B()V

    :cond_1a
    iget-object v0, v6, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6}, LX/0Df4;->A0C()V

    goto/16 :goto_1
.end method
