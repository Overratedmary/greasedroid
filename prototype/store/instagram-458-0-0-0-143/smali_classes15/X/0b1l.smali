.class public final LX/0b1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/01uh;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LX/0b1l;->A05:LX/01uh;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aYl;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b1l;->A04:LX/1aYl;

    iput-wide p3, p0, LX/0b1l;->A00:J

    iput-object p1, p0, LX/0b1l;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0b1l;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0b1l;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0b1l;)V
    .locals 3

    iget-object v1, p0, LX/0b1l;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0b1l;->A04:LX/1aYl;

    const/16 v1, 0x2f

    new-instance v0, LX/0W7J;

    invoke-direct {v0, p0, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0b1l;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/0b1l;->A00(LX/0b1l;)V

    return-void
.end method
