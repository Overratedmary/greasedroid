.class public final LX/021i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03fm;

.field public final synthetic A01:LX/0uAy;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03fm;LX/0uAy;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/021i;->A01:LX/0uAy;

    iput-object p1, p0, LX/021i;->A00:LX/03fm;

    iput-object p3, p0, LX/021i;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/021i;->A01:LX/0uAy;

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v0, v1, v2}, LX/08TC;->A03(LX/0uAy;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/021i;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/03Az;->A0M:LX/03Az;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/021i;->A00:LX/03fm;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/03a4;

    invoke-direct {v0, v1, v2}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/03fm;->A02(LX/03a4;LX/03fm;)V

    return-void

    :cond_0
    sget-object v0, LX/03Az;->A0N:LX/03Az;

    goto :goto_0
.end method
