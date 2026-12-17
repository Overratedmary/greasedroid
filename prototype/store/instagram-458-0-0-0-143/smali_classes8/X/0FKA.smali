.class public abstract LX/0FKA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Runnable;

.field public static final A01:Ljava/lang/Runnable;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0FKA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0FKA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0FKA;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0FKA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1d

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0FKA;->A06:LX/0VUU;

    sget-object v2, LX/0FKJ;->A00:LX/0FKJ;

    sput-object v2, LX/0FKA;->A00:Ljava/lang/Runnable;

    sget-object v1, LX/0FKY;->A00:LX/0FKY;

    sput-object v1, LX/0FKA;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0FKA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A00(LX/0FHu;I)V
    .locals 5

    iget v4, p0, LX/0FHu;->A00:I

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v2, v1

    iget-object v3, p0, LX/0FHu;->A01:LX/0FHt;

    iget v1, v3, LX/0FHt;->A02:I

    add-int v0, v1, p1

    invoke-static {v0, v2, v4}, LX/019l;->A08(III)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget v0, v3, LX/0FHt;->A02:I

    if-eq v2, v0, :cond_1

    iget-boolean v0, v3, LX/0FHt;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v3, LX/0FHt;->A03:I

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    iput v0, v3, LX/0FHt;->A02:I

    invoke-static {v3}, LX/0FHt;->A00(LX/0FHt;)LX/0FJJ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0FHt;->A02:I

    invoke-virtual {v1, v0}, LX/0FJJ;->A03(I)V

    :cond_1
    return-void
.end method
