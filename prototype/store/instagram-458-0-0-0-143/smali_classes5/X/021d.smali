.class public final LX/021d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/020E;

.field public final synthetic A02:LX/020H;

.field public final synthetic A03:LX/03fm;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/020E;LX/020H;LX/03fm;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/021d;->A04:Ljava/util/List;

    iput-object p4, p0, LX/021d;->A03:LX/03fm;

    iput-object p3, p0, LX/021d;->A02:LX/020H;

    iput-object p2, p0, LX/021d;->A01:LX/020E;

    iput-object p6, p0, LX/021d;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/021d;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/021d;->A04:Ljava/util/List;

    sget-object v0, LX/03Az;->A0G:LX/03Az;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03Az;->A0I:LX/03Az;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/021d;->A03:LX/03fm;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/03a4;

    invoke-direct {v0, v1, v2}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/03fm;->A02(LX/03a4;LX/03fm;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/021d;->A02:LX/020H;

    iget-boolean v0, v1, LX/020H;->A01:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0ml2;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/020H;->A00:Ljava/util/Set;

    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, p1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/021d;->A01:LX/020E;

    invoke-virtual {v0}, LX/020E;->A00()I

    move-result v2

    iget-object v1, p0, LX/021d;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/03Az;->A00(I)LX/03Az;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/021d;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/021d;->A03:LX/03fm;

    iget-object v0, p0, LX/021d;->A00:Landroid/content/Context;

    new-instance v3, LX/0Pnh;

    invoke-direct {v3, v0, v1, v4}, LX/0Pnh;-><init>(Landroid/content/Context;LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    int-to-long v1, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/021d;->A04:Ljava/util/List;

    sget-object v0, LX/03Az;->A0T:LX/03Az;

    goto :goto_0

    :catch_1
    iget-object v1, p0, LX/021d;->A04:Ljava/util/List;

    sget-object v0, LX/03Az;->A0V:LX/03Az;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/021d;->A04:Ljava/util/List;

    sget-object v0, LX/03Az;->A0U:LX/03Az;

    goto :goto_0

    :goto_1
    return-void
.end method
