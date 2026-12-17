.class public final LX/03yN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0N:Ljava/util/List;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;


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

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:I

.field public final A0G:J

.field public final A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0I:LX/03nO;

.field public final A0J:LX/00SV;

.field public final A0K:LX/0Fcn;

.field public final A0L:Ljava/util/PriorityQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v4, "\ud83d\udfe8"

    const-string/jumbo v5, "\ud83d\udfe5"

    const-string/jumbo v0, "\ud83d\udfe6"

    const-string/jumbo v1, "\ud83d\udfe7"

    const-string/jumbo v2, "\ud83d\udfea"

    const-string/jumbo v3, "\ud83d\udfe9"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03yN;->A0N:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/03yN;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/03nO;LX/00SV;LX/0Fcn;)V
    .locals 6

    const/4 v5, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03yN;->A0J:LX/00SV;

    iput-object p3, p0, LX/03yN;->A0K:LX/0Fcn;

    iput-object p1, p0, LX/03yN;->A0I:LX/03nO;

    iget-object v0, p2, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/03yN;->A0F:I

    sget-object v2, LX/03yN;->A0N:Ljava/util/List;

    sget-object v0, LX/03yN;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {p3}, LX/0Fcn;->Dnk()LX/00OG;

    move-result-object v0

    iget-wide v0, v0, LX/00OG;->A00:J

    iput-wide v0, p0, LX/03yN;->A0G:J

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03yN;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03yN;->A0E:Ljava/lang/String;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, LX/03yN;->A07:J

    const/16 v0, 0x18

    new-instance v4, LX/08BN;

    invoke-direct {v4, v0}, LX/08BN;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    filled-new-array {v4, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, LX/09Nc;

    invoke-direct {v1, v0, v5}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    iput-wide v2, p0, LX/03yN;->A08:J

    return-void
.end method

.method public static final A00(LX/03ys;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03ys;->A01:LX/05GA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05GA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "\u26ab"

    return-object v0

    :cond_0
    const-string/jumbo v0, "\u274c"

    return-object v0

    :cond_1
    const-string/jumbo v0, "\u2705"

    return-object v0

    :cond_2
    const-string/jumbo v0, "\ud83d\udfe1"

    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loaders"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04xZ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v3}, LX/03yN;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v4, "Images"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04zw;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v3}, LX/03yN;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v4, "Videos"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05BF;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4, v5, v3}, LX/03yN;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03yN;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "<at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/03yN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/03yN;J)V
    .locals 6

    iget-object v5, p0, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0AWo;

    iget-object v3, v4, LX/0AWo;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v1, v4, LX/0AWo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A05(LX/03yN;LX/0Ncx;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/03yN;->A04(LX/03yN;J)V

    :cond_0
    const/4 p1, 0x1

    sget-object v1, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03ys;

    iget-object v1, v0, LX/03ys;->A02:LX/04xw;

    sget-object v0, LX/04xw;->A03:LX/04xw;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u2205"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    invoke-static {v0}, LX/03yN;->A00(LX/03ys;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ys;

    invoke-static {v0}, LX/03yN;->A00(LX/03ys;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A07(LX/0DTo;LX/0Ncx;Z)V
    .locals 4

    const v3, 0x300a0740

    invoke-static {p0}, LX/03yN;->A02(LX/03yN;)V

    invoke-static {p0, p2}, LX/03yN;->A05(LX/03yN;LX/0Ncx;)V

    iget-object v2, p0, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/03yN;->A0F:I

    if-eqz p3, :cond_0

    const-string v0, "idle wait reset"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/03yN;->A00:I

    iget v0, p1, LX/0DTo;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/03yN;->A00:I

    iget-wide v2, p0, LX/03yN;->A04:J

    iget-wide v0, p1, LX/0DTo;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/03yN;->A04:J

    iget v0, p0, LX/03yN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03yN;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/03yN;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/03yN;->A0B:Ljava/lang/Long;

    return-void

    :cond_0
    const-string v0, "idle wait canceled"

    goto :goto_0
.end method

.method public final A08(LX/03zP;LX/0Ncx;)V
    .locals 10

    const/4 v4, 0x1

    iget-boolean v5, p1, LX/03zP;->A03:Z

    invoke-interface {p2}, LX/0Ncx;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/03yN;->A0L:Ljava/util/PriorityQueue;

    iget-wide v1, p0, LX/03yN;->A05:J

    const-wide/16 v5, 0x1

    add-long v3, v1, v5

    iput-wide v3, p0, LX/03yN;->A05:J

    iget-object v0, p1, LX/03zP;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v0, LX/0AWo;

    invoke-direct {v0, v8, v9, v1, v2}, LX/0AWo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2, v3}, LX/03yN;->A04(LX/03yN;J)V

    sget-object v1, LX/03yN;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/03yN;->A0K:LX/0Fcn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0Fcn;->DUL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final A09(ZZ)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/03yN;->A02(LX/03yN;)V

    invoke-static {p0}, LX/03yN;->A03(LX/03yN;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-static {p0}, LX/03yN;->A02(LX/03yN;)V

    invoke-static {p0}, LX/03yN;->A03(LX/03yN;)V

    iget-object v3, p0, LX/03yN;->A0H:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/03yN;->A0F:I

    const-string v1, "idle wait begin..."

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
