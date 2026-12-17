.class public abstract LX/072z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)V
    .locals 3

    sget-object v0, LX/01xx;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xu;->A00:Z

    sget-object v0, LX/01xx;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xu;->A05:Z

    sget-object v0, LX/01xx;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xy;->A00:Z

    sget-object v0, LX/01xx;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xz;->A00:Z

    sget-object v0, LX/01xx;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xy;->A01:Z

    sget-object v0, LX/01xx;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/01xu;->A04:Z

    const/4 v0, 0x0

    new-instance v2, LX/07w3;

    invoke-direct {v2, p0, v0}, LX/07w3;-><init>(ZI)V

    sget-object v1, LX/06Sd;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06Sd;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sput-object v2, LX/06Sd;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
