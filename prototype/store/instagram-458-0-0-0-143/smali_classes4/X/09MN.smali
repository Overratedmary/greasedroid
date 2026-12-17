.class public final LX/09MN;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01Cz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    iput v0, p0, LX/09MN;->$t:I

    iput-object p2, p0, LX/09MN;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01DB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/09MN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/09MN;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09MN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/09MN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/09MN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v0, LX/01DB;

    new-instance v2, LX/09MN;

    invoke-direct {v2, p3, v0}, LX/09MN;-><init>(LX/0NAF;LX/01DB;)V

    :goto_0
    iput-object p1, v2, LX/09MN;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/09MN;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/09MN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09MN;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Cz;

    new-instance v2, LX/09MN;

    invoke-direct {v2, p3, v0}, LX/09MN;-><init>(LX/0NAF;LX/01Cz;)V

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/09MN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/09MN;->A01:Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/09MN;

    invoke-direct {v2, v1, p3, v0}, LX/09MN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/09MN;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/09MN;->A03:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v1, v14, LX/09MN;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    iget-object v4, v14, LX/09MN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    if-eq v1, v0, :cond_9

    iget-object v12, v14, LX/09MN;->A02:Ljava/lang/Object;

    check-cast v12, LX/05bB;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/09MN;->A00:I

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v5, :cond_2

    if-eq v6, v9, :cond_7

    if-ne v6, v7, :cond_19

    iget-object v4, v14, LX/09MN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A04:Ljava/lang/Object;

    :goto_1
    iput v3, v14, LX/09MN;->A00:I

    invoke-static {v14, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_18

    return-object v0

    :cond_0
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v1, LX/01DB;

    iput-object v4, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v12, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput v5, v14, LX/09MN;->A00:I

    invoke-static {v14, v12, v1}, LX/01DB;->A00(LX/0NAF;LX/05bB;LX/01DB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v8, LX/01DB;

    invoke-static {v12, v8}, LX/01DB;->A01(LX/05bB;LX/01DB;)LX/05wN;

    move-result-object v6

    iget v1, v8, LX/01DB;->A0I:I

    if-eqz v1, :cond_6

    iget-object v15, v8, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v11, v8, LX/01DB;->A0I:I

    iget-object v5, v6, LX/05wN;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/05xD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const v2, 0xe3e1a79

    const-string v1, "cache_result"

    invoke-interface {v15, v2, v11, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v11, v8, LX/01DB;->A0I:I

    const-string v10, "cached_carrier"

    iget v1, v6, LX/05wN;->A00:I

    invoke-interface {v15, v2, v11, v10, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v10, :cond_4

    iget v10, v8, LX/01DB;->A0I:I

    iget-object v11, v6, LX/05wN;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v11}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v19

    const-string v18, "last_verified_ago"

    move/from16 v16, v2

    move/from16 v17, v10

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_4
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v10, :cond_5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v10, :cond_6

    :cond_5
    iget v10, v8, LX/01DB;->A0I:I

    const-string v5, "result_carrier"

    invoke-interface {v15, v2, v10, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v8, LX/01DB;->A0I:I

    invoke-interface {v15, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v1, 0x0

    iput v1, v8, LX/01DB;->A0I:I

    :cond_6
    iput-object v4, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v12, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput v9, v14, LX/09MN;->A00:I

    invoke-interface {v4, v6, v14}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v13, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v13, LX/01DB;

    const/4 v9, 0x0

    iput-object v9, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v9, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v7, v14, LX/09MN;->A00:I

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v13, LX/01DB;->A0C:LX/0UAB;

    new-instance v8, LX/09MZ;

    invoke-direct/range {v8 .. v13}, LX/09MZ;-><init>(LX/0NAF;LX/02iz;LX/0q8D;LX/05bB;LX/01DB;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v8}, LX/03vf;-><init>(LX/1aXn;)V

    goto/16 :goto_0

    :cond_9
    iget-object v10, v14, LX/09MN;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/09MN;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v8, :cond_d

    if-ne v5, v9, :cond_19

    iget-object v4, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0q8D;

    iput-object v6, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v6, v14, LX/09MN;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    if-eqz v10, :cond_e

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0392;

    invoke-direct {v1, v10, v5, v6, v2}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput v8, v14, LX/09MN;->A00:I

    invoke-static {v14, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, v14, LX/09MN;->A04:Ljava/lang/Object;

    check-cast v7, LX/01Cz;

    iput-object v6, v14, LX/09MN;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput v9, v14, LX/09MN;->A00:I

    iget-object v1, v7, LX/01Cz;->A0F:LX/01DB;

    iget-object v2, v1, LX/01DB;->A0E:LX/1aYm;

    const/16 v1, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v1, LX/08An;

    invoke-direct {v1, v5, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/05xF;

    invoke-direct {v1, v6, v7}, LX/05xF;-><init>(LX/0NAF;LX/01Cz;)V

    invoke-static {v1, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_f
    iget-object v5, v14, LX/09MN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v8, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/09MN;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v7, :cond_1a

    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_1f

    goto/16 :goto_5

    :cond_10
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_1f

    iget-object v6, v14, LX/09MN;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    aget-object v4, v8, v1

    aget-object v2, v8, v7

    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v7, v14, LX/09MN;->A00:I

    invoke-interface {v6, v4, v2, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_11
    iget-object v5, v14, LX/09MN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v9, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/09MN;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v8, :cond_1a

    goto :goto_4

    :cond_12
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v7, v14, LX/09MN;->A01:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    const/4 v1, 0x0

    aget-object v6, v9, v1

    aget-object v4, v9, v8

    aget-object v2, v9, v3

    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v8, v14, LX/09MN;->A00:I

    invoke-interface {v7, v6, v4, v2, v14}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_14
    iget-object v5, v14, LX/09MN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v7, v14, LX/09MN;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/09MN;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1c

    if-ne v6, v4, :cond_17

    iget-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_1b

    :cond_15
    :goto_3
    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v3, v14, LX/09MN;->A00:I

    invoke-interface {v5, v2, v14}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    iget-object v5, v14, LX/09MN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v7, v14, LX/09MN;->A03:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/09MN;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1d

    if-eq v6, v4, :cond_1a

    :cond_17
    :goto_4
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_19

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1a
    iget-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1c
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_1f

    iget-object v2, v14, LX/09MN;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v4, v14, LX/09MN;->A00:I

    invoke-interface {v2, v7, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_1d
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v9, v14, LX/09MN;->A01:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    const/4 v1, 0x0

    aget-object v10, v7, v1

    aget-object v11, v7, v4

    aget-object v12, v7, v3

    const/4 v1, 0x3

    aget-object v13, v7, v1

    const/4 v1, 0x0

    iput-object v1, v14, LX/09MN;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/09MN;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/09MN;->A04:Ljava/lang/Object;

    iput v4, v14, LX/09MN;->A00:I

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v0, :cond_15

    return-object v0

    :cond_1f
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
