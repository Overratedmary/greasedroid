.class public final LX/0k9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/0k9m;->$t:I

    iput-object p1, p0, LX/0k9m;->A02:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0k9m;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0k9m;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0k9m;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0k9m;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0k9m;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0k9m;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 8

    iget v0, p0, LX/0k9m;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k9m;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ihB;

    iget-object v4, v0, LX/0ihB;->A04:LX/0gMV;

    iget-object v3, v4, LX/0gMV;->A02:LX/01zy;

    iget v2, v4, LX/0gMV;->A00:I

    const-string v1, "validate_end"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4}, LX/0gMV;->A01()V

    iget-object v3, p0, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hkC;

    sget-object v2, LX/03Az;->A07:LX/03Az;

    iget-object v1, p0, LX/0k9m;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "Unable to send token for validation"

    :goto_0
    invoke-static {v2, v3, v0, p1, v1}, LX/0ihB;->A01(LX/03Az;LX/0hkC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0k9m;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ihB;

    iget-object v6, v7, LX/0ihB;->A04:LX/0gMV;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0gMV;->A04(Ljava/lang/String;)V

    iget-object v1, v7, LX/0ihB;->A02:LX/020H;

    move-object v2, p1

    iget-boolean v0, v1, LX/020H;->A01:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0ml2;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/020H;->A00:Ljava/util/Set;

    check-cast v2, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v2, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v7, LX/0ihB;->A00:LX/020E;

    invoke-virtual {v0}, LX/020E;->A00()I

    move-result v5

    iget-object v0, v2, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/03Az;->A00(I)LX/03Az;

    move-result-object v0

    iget-object v2, p0, LX/0k9m;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0ihB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/0k9m;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hkC;

    new-instance v3, LX/0nsT;

    invoke-direct {v3, v7, v0, v1, v2}, LX/0nsT;-><init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V

    int-to-long v1, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {v6}, LX/0gMV;->A01()V

    iget-object v3, p0, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hkC;

    sget-object v2, LX/03Az;->A0T:LX/03Az;

    iget-object v1, p0, LX/0k9m;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "Unable to schedule retry for token retrieval"

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {v6}, LX/0gMV;->A01()V

    iget-object v3, p0, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hkC;

    sget-object v2, LX/03Az;->A0V:LX/03Az;

    iget-object v1, p0, LX/0k9m;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "Token retrieval failed after too many retries"

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0gMV;->A01()V

    iget-object v3, p0, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hkC;

    sget-object v2, LX/03Az;->A0U:LX/03Az;

    iget-object v1, p0, LX/0k9m;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "Retry not allowed"

    goto/16 :goto_0

    :goto_1
    return-void
.end method
