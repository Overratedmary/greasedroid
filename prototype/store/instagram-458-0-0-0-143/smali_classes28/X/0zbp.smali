.class public final LX/0zbp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/01zy;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0zbp;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0zbp;->A01:LX/01zy;

    sget-object v1, LX/0zbp;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/1Gnl;->A00:LX/1Gnl;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v0

    iput v0, p0, LX/0zbp;->A00:I

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0zbp;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0zbp;->A01:LX/01zy;

    const v1, 0xdb91ab0

    iget v0, p0, LX/0zbp;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
