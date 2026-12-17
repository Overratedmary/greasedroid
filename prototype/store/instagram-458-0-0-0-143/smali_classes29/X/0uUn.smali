.class public final LX/0uUn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uUn;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A03:Ljava/lang/String;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uUn;->A00:LX/0uUn;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0uUn;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_0

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v2, p0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    sget-object v1, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    if-eqz v3, :cond_0

    sput-boolean v0, LX/0uUn;->A04:Z

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x2d553d7b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_0

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v2, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "outcome"

    const/4 v3, 0x0

    sget-object v1, LX/0uUn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1}, LX/0uUn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "montage_fallback_reason"

    invoke-static {v0, p2}, LX/0uUn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/0uUn;->A04:Z

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_1

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    :cond_1
    return-void
.end method
