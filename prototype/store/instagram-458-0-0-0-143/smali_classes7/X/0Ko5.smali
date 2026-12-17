.class public final LX/0Ko5;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V4H;


# instance fields
.field public A00:LX/0EkV;

.field public A01:LX/0LCT;

.field public final A02:LX/0hpI;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A04:LX/0MLn;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v3

    check-cast v3, LX/0V4r;

    new-instance v2, LX/0hpI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, v2, LX/0hpI;->A03:LX/0GcR;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0hpI;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0hpI;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hpI;->A04:Ljava/lang/Integer;

    iput v1, v2, LX/0hpI;->A00:I

    iput-object v3, v2, LX/0hpI;->A02:LX/0V4r;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ko5;->A02:LX/0hpI;

    return-void
.end method

.method public static A00(LX/0Ko5;)LX/0ODi;
    .locals 3

    iget-object v1, p0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ODi;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0ODi;->A01:LX/0bi7;

    iget-object v1, v2, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v2}, LX/0gAS;-><init>(LX/0bi7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v0, LX/0gAR;

    invoke-direct {v0, v2}, LX/0gAR;-><init>(LX/0bi7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/0Ko5;->A01:LX/0LCT;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0Ko5;->A04:LX/0MLn;

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V4H;->A00:LX/0KYK;

    return-object v0
.end method
