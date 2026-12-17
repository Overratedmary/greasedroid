.class public final LX/0lPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eIH;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0lPC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0lPC;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0kwD;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0lPC;->$t:I

    iput-object p1, p0, LX/0lPC;->A01:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0lPC;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/0lPC;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lPC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kwD;

    iget-boolean v1, p0, LX/0lPC;->A00:Z

    iget-object v4, v0, LX/0kwD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0kwD;->A00:I

    const-string v0, "has_bitmap_processing"

    const v2, 0x12136ed

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ": "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lPC;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lPC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIH;

    iget-boolean v0, v1, LX/0eIH;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eIH;->A02:Z

    iget-object v0, v1, LX/0eIH;->A01:LX/0pzU;

    invoke-interface {v0}, LX/0pzU;->FVW()V

    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0lPC;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 8

    iget v0, p0, LX/0lPC;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lPC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kwD;

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v7, v0, LX/02Ub;->A05:I

    iget v2, v0, LX/02Ub;->A02:I

    iget-object v6, p1, LX/02Ud;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lPC;->A00:Z

    iget-object v5, v3, LX/0kwD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v3, LX/0kwD;->A00:I

    const-string v0, "image_width"

    const v3, 0x12136ed

    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "image_height"

    invoke-interface {v5, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "has_bitmap_processing"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, "memory"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disk"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x19d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0lPC;->A00:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0lPC;->A00:Z

    iget-object v1, p0, LX/0lPC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIH;

    iget v0, v1, LX/0eIH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0eIH;->A00:I

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0eIH;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0eIH;->A02:Z

    iget-object v0, v1, LX/0eIH;->A01:LX/0pzU;

    invoke-interface {v0}, LX/0pzU;->FVd()V

    return-void
.end method
