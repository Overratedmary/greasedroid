.class public final LX/0zek;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0zek;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/0zek;

    invoke-direct {v0, v2, v1}, LX/0zek;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0zek;->A05:LX/0zek;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/0zek;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0zek;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0vA7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vA7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0vA7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vA7;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0zek;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0zek;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0zek;II)Z
    .locals 2

    iget-object p0, p0, LX/0zek;->A03:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0zek;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0zek;->A02:Ljava/lang/String;

    return-object v1
.end method

.method public final A02(II)V
    .locals 3

    iget-object v2, p0, LX/0zek;->A03:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(IIZ)V
    .locals 5

    invoke-static {p1, p2}, LX/0C5H;->A08(II)J

    move-result-wide v3

    iget-object v2, p0, LX/0zek;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vA7;

    iget-object v0, v0, LX/0vA7;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0zek;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vA7;

    iget-object v1, v2, LX/0vA7;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "vm_id"

    invoke-interface {v3, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0vA7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "vm_hostname"

    invoke-interface {v3, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0vA7;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cvm"

    invoke-interface {v3, p1, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final A04(ILjava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;II)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p4}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p4, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A06(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p1, p4}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p4, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(ILjava/lang/String;ZI)V
    .locals 1

    invoke-static {p0, p1, p4}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p4, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A08(ISI)V
    .locals 3

    iget-object v2, p0, LX/0zek;->A03:Ljava/util/Set;

    invoke-static {p1, p3}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A09(II)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/0zek;->A00(LX/0zek;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zek;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
