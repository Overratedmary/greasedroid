.class public final LX/06SZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06SZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/0S67;

    invoke-direct {v2, v0}, LX/0S67;-><init>(I)V

    const/16 v0, 0x38

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06SZ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, p0, LX/06SZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/06SZ;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/06SZ;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06SZ;->A01:Z

    iget-object v1, p0, LX/06SZ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1e515c2

    iget v3, p0, LX/06SZ;->A00:I

    iget-object v0, p0, LX/06SZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method
