.class public final LX/0lxr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0lxr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0lxr;
    .locals 5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const-string v3, "surface"

    sget-object v0, LX/0lxr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const v1, 0x24fa13d7

    invoke-virtual {v4, v1, v2}, LX/06e3;->markerStart(II)V

    invoke-virtual {v4, v1, v2, v3, p0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v1, v2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0lxr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lxr;->A01:LX/01zy;

    iput v2, v3, LX/0lxr;->A00:I

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0lxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const-string v4, "abandoned"

    :goto_0
    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0lxr;->A01:LX/01zy;

    iget v2, p0, LX/0lxr;->A00:I

    const-string v1, "summary_outcome"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v4, "failed"

    :goto_1
    iget-object v2, p0, LX/0lxr;->A01:LX/01zy;

    iget v1, p0, LX/0lxr;->A00:I

    const-string v0, "end_reason"

    const v3, 0x24fa13d7

    invoke-virtual {v2, v3, v1, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lxr;->A01:LX/01zy;

    iget v1, p0, LX/0lxr;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "ineligible"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0lxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "left_after_text"

    goto :goto_1

    :cond_4
    const-string v4, "left_before_text"

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "unavailable"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lxr;->A01:LX/01zy;

    const v1, 0x24fa13d7

    iget v0, p0, LX/0lxr;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 6

    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "chunk_rendered_1"

    invoke-virtual {p0, v0}, LX/0lxr;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "rendered"

    iget-object v0, p0, LX/0lxr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lxr;->A01:LX/01zy;

    iget v2, p0, LX/0lxr;->A00:I

    const-string v1, "summary_outcome"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0lxr;->A01:LX/01zy;

    iget v2, p0, LX/0lxr;->A00:I

    const-string v1, "summary_render"

    const v0, 0x24fa13d7

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/06e3;->A0Z(II)V

    :cond_2
    return-void
.end method
