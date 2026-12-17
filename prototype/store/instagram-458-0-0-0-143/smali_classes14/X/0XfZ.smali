.class public final LX/0XfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/01zy;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0XfZ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/01zy;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0XfZ;->A01:I

    iput-object p1, p0, LX/0XfZ;->A02:LX/01zy;

    sget-object v2, LX/0XfZ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0aYq;->A00:LX/0aYq;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0XfZ;->A00:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v2, p0, LX/0XfZ;->A02:LX/01zy;

    if-eqz p1, :cond_0

    iget v3, p0, LX/0XfZ;->A01:I

    iget v4, p0, LX/0XfZ;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo"

    invoke-virtual {p0, v1, v0}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/0XfZ;->A01:I

    iget v0, p0, LX/0XfZ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerStart(II)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0XfZ;->A02:LX/01zy;

    iget v1, p0, LX/0XfZ;->A01:I

    iget v0, p0, LX/0XfZ;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XfZ;->A02:LX/01zy;

    iget v1, p0, LX/0XfZ;->A01:I

    iget v0, p0, LX/0XfZ;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;S)V
    .locals 5

    iget-object v0, p0, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const-string v3, "was_focused"

    iget-object v2, p0, LX/0XfZ;->A02:LX/01zy;

    iget v1, p0, LX/0XfZ;->A01:I

    iget v0, p0, LX/0XfZ;->A00:I

    invoke-virtual {v2, v1, v0, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0XfZ;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1, v0, p3}, LX/06e3;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
