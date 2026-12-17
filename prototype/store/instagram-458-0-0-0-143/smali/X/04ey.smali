.class public final LX/04ey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/04dd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ey;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dd;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 4
    .line 5
    iput p3, p0, LX/04ey;->A01:I

    .line 6
    .line 7
    iput-object p2, p0, LX/04ey;->A03:LX/04dd;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04om;->A08:LX/04om;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/04om;->A06:LX/0e8p;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0kF5;->A00:LX/06Vx;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "gc_red_state"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 4

    .line 0
    sget-object v0, LX/04oj;->A06:LX/04ol;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, v0, LX/04oj;->A03:LX/001x;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-object v0, v3, LX/001x;->A06:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    const-string/jumbo v1, "RED"

    .line 17
    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "memory_red_state_java_heap"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v3, LX/001x;->A05:Ljava/lang/Integer;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "memory_red_state_address_space"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v3, LX/001x;->A09:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "memory_red_state_system_memory"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
