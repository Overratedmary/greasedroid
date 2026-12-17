.class public abstract LX/01Cz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/09BT;

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Landroid/util/LruCache;

.field public final A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A08:LX/05bE;

.field public final A09:LX/0q8D;

.field public final A0A:LX/0UAB;

.field public final A0B:LX/0UAB;

.field public final A0C:LX/021X;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/05wS;

.field public final A0F:LX/01DB;

.field public final A0G:J

.field public final A0H:J

.field public final A0I:LX/07qr;

.field public final A0J:LX/1aXn;

.field public final A0K:LX/0UAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/01Cz;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07qr;LX/05bE;LX/1aXn;LX/01DB;DIIJJJJJ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Cz;->A08:LX/05bE;

    iput-object p5, p0, LX/01Cz;->A0F:LX/01DB;

    iput-object p2, p0, LX/01Cz;->A0I:LX/07qr;

    iput-object p1, p0, LX/01Cz;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p4, p0, LX/01Cz;->A0J:LX/1aXn;

    move/from16 v2, p9

    iput v2, p0, LX/01Cz;->A02:I

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/01Cz;->A05:J

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/01Cz;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/01Cz;->A04:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/01Cz;->A0H:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/01Cz;->A0G:J

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/01Cz;->A06:Landroid/util/LruCache;

    new-instance v0, LX/05wS;

    invoke-direct {v0, p8, p6, p7}, LX/05wS;-><init>(ID)V

    iput-object v0, p0, LX/01Cz;->A0E:LX/05wS;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v6, v4, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/01Cz;->A0A:LX/0UAB;

    new-instance v3, LX/01Bn;

    invoke-direct {v3, v6, v4, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v3, p0, LX/01Cz;->A0K:LX/0UAB;

    new-instance v2, LX/08hB;

    invoke-direct {v2, v5}, LX/08hB;-><init>(LX/0NAF;)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v0, p0, LX/01Cz;->A09:LX/0q8D;

    const/4 v1, 0x1

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v6, v4, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/01Cz;->A0B:LX/0UAB;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/01Cz;->A0C:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01Cz;->A0D:LX/1aYm;

    return-void
.end method

.method public static final A01(LX/0NAF;LX/01Cz;)Ljava/lang/Boolean;
    .locals 5

    const/16 v4, 0x28

    instance-of v0, p0, LX/09OY;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/09OY;

    iget v0, v3, LX/09OY;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v3, LX/09OY;->A02:Ljava/lang/Object;

    iget v1, v3, LX/09OY;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/09OY;

    invoke-direct {v3, p1, p0, v4}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "element"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0NAF;LX/0HJW;LX/05wN;LX/01Cz;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/05yK;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/05yK;

    iget v2, v3, LX/05yK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/05yK;->A00:I

    :goto_0
    iget-object p0, v3, LX/05yK;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/05yK;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/05yK;

    invoke-direct {v3, p0, p3}, LX/05yK;-><init>(LX/0NAF;LX/01Cz;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p3, LX/01Cz;->A01:LX/09BT;

    if-eqz v6, :cond_9

    iget-object v1, p3, LX/01Cz;->A0A:LX/0UAB;

    iput-object p1, v3, LX/05yK;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/05yK;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/05yK;->A03:Ljava/lang/Object;

    iput v5, v3, LX/05yK;->A00:I

    const-string v0, "forced refreshing"

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v6, v3, LX/05yK;->A03:Ljava/lang/Object;

    check-cast v6, LX/09BT;

    iget-object p2, v3, LX/05yK;->A02:Ljava/lang/Object;

    check-cast p2, LX/05wN;

    iget-object p1, v3, LX/05yK;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v5, 0x0

    new-instance v1, LX/01EG;

    invoke-direct {v1, v5, v6, p2, p3}, LX/01EG;-><init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v5, v3, LX/05yK;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/05yK;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/05yK;->A03:Ljava/lang/Object;

    iput v7, v3, LX/05yK;->A00:I

    invoke-static {v3, v0, p1}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p3, LX/01Cz;->A0A:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/05yK;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/05yK;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/05yK;->A03:Ljava/lang/Object;

    iput v4, v3, LX/05yK;->A00:I

    const-string v0, "forced refresh done"

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p3, LX/01Cz;->A01:LX/09BT;

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(LX/0NAF;LX/09BT;LX/01Cz;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x16

    instance-of v0, p0, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Iss;

    iget v1, v0, LX/0Iss;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Iss;

    iget v2, v3, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Iss;->A00:I

    :goto_0
    iget-object v9, v3, LX/0Iss;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Iss;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_6

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0Iss;

    invoke-direct {v3, p0, p2, v4}, LX/0Iss;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0Iss;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/01Cz;->A0F:LX/01DB;

    sget-object v9, LX/06Ax;->A02:LX/06Ax;

    iget v8, v0, LX/01DB;->A0I:I

    if-eqz v8, :cond_5

    iget-object v6, v0, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "detection_start_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e1a79

    invoke-interface {v6, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    const/4 v10, 0x0

    iput v5, v3, LX/0Iss;->A00:I

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/03mG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01EH;

    invoke-direct/range {v9 .. v14}, LX/01EH;-><init>(LX/0NAF;LX/03cA;LX/03mG;LX/09BT;LX/01Cz;)V

    new-instance v8, LX/03vf;

    invoke-direct {v8, v9}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v1, LX/01EJ;

    invoke-direct {v1, v10, v11, p0, p2}, LX/01EJ;-><init>(LX/0NAF;LX/03cA;LX/03mG;LX/01Cz;)V

    const/16 v0, 0xb

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v8, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/01EK;

    invoke-direct {v1, v10, p2}, LX/01EK;-><init>(LX/0NAF;LX/01Cz;)V

    const/16 v0, 0x8

    new-instance v9, LX/09Lu;

    invoke-direct {v9, v6, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0q8D;

    iput v7, v3, LX/0Iss;->A00:I

    invoke-static {v3, v9}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/05bE;

    iget-object v0, v9, LX/05bE;->A02:LX/03vy;

    iget v10, v0, LX/03vy;->A00:I

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    if-gtz v10, :cond_a

    iget-object v6, p2, LX/01Cz;->A08:LX/05bE;

    new-instance v4, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v4, v0, v1, v5, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, p2, LX/01Cz;->A0H:J

    iget-wide v0, p2, LX/01Cz;->A0G:J

    new-instance v8, LX/04MC;

    invoke-direct {v8, v6, v4}, LX/04MC;-><init>(LX/05bE;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v2, v8, LX/04MC;->A01:J

    iput-wide v0, v8, LX/04MC;->A00:J

    :cond_9
    return-object v8

    :cond_a
    new-instance v7, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v7, v0, v1, v5, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v5, p2, LX/01Cz;->A0H:J

    iget-wide v0, p2, LX/01Cz;->A0G:J

    new-instance v8, LX/04MC;

    invoke-direct {v8, v9, v7}, LX/04MC;-><init>(LX/05bE;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v5, v8, LX/04MC;->A01:J

    iput-wide v0, v8, LX/04MC;->A00:J

    iget-object v1, p2, LX/01Cz;->A06:Landroid/util/LruCache;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v8, v3, LX/0Iss;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Iss;->A00:I

    invoke-virtual {p2, v0, v3, v8}, LX/01Cz;->A06(Ljava/util/Set;LX/0NAF;LX/04MC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    move-object v2, v8

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    iget-object v1, p2, LX/01Cz;->A0J:LX/1aXn;

    const-string v0, "capi_save_storage"

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(LX/0NAF;LX/01Cz;I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p0, LX/09Qd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Qd;

    iget v1, v0, LX/09Qd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/09Qd;

    iget v2, v5, LX/09Qd;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/09Qd;->A01:I

    :goto_0
    iget-object v1, v5, LX/09Qd;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/09Qd;->A01:I

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/09Qd;

    invoke-direct {v5, p1, p0, v7}, LX/09Qd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p2, v5, LX/09Qd;->A00:I

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01Cz;->A06:Landroid/util/LruCache;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    const v0, -0x740d150e

    invoke-static {v2, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04MC;

    if-nez v4, :cond_6

    :try_start_0
    iput p2, v5, LX/09Qd;->A00:I

    iput v7, v5, LX/09Qd;->A01:I

    invoke-virtual {p1, p2, v5}, LX/01Cz;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v4, v1

    check-cast v4, LX/04MC;

    if-eqz v4, :cond_9

    iget-wide v2, p1, LX/01Cz;->A0H:J

    iget-wide v0, p1, LX/01Cz;->A0G:J

    iput-wide v2, v4, LX/04MC;->A01:J

    iput-wide v0, v4, LX/04MC;->A00:J

    iget-object v1, p1, LX/01Cz;->A06:Landroid/util/LruCache;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v5, v4

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    iget-object v1, p1, LX/01Cz;->A0J:LX/1aXn;

    const-string v0, "capi_load_storage"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    :goto_4
    iget-object v0, v4, LX/04MC;->A02:LX/05bE;

    iget-object v0, v0, LX/05bE;->A02:LX/03vy;

    iget v3, v0, LX/03vy;->A00:I

    move v0, v3

    if-gez v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-ne p2, v0, :cond_8

    return-object v4

    :cond_8
    iget-object v2, p1, LX/01Cz;->A0J:LX/1aXn;

    const-string v0, "requested: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " received: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "capi_cache_bad_carrier"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v6
.end method


# virtual methods
.method public abstract A05(ILX/0NAF;)Ljava/lang/Object;
.end method

.method public abstract A06(Ljava/util/Set;LX/0NAF;LX/04MC;)Ljava/lang/Object;
.end method

.method public final AvC(LX/09BT;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01Cz;->A0K:LX/0UAB;

    new-instance v1, LX/0OPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OPF;->A00:LX/09BT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BZx()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/01Cz;->A0D:LX/1aYm;

    return-object v0
.end method
