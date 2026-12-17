.class public final LX/0aYg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/00Bq;


# instance fields
.field public A00:LX/0Yxt;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0aYg;->A02:LX/00Bq;

    return-void
.end method


# virtual methods
.method public final A00(II)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0aYg;->A00:LX/0Yxt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    :goto_1
    if-nez p2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, p2

    goto :goto_0

    :cond_1
    move v2, p2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;IS)V
    .locals 2

    iget-object v1, p0, LX/0aYg;->A00:LX/0Yxt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0aYg;->A00:LX/0Yxt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p4, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 5

    iget-object v1, p0, LX/0aYg;->A00:LX/0Yxt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p3, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0aYg;->A00:LX/0Yxt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yxt;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
