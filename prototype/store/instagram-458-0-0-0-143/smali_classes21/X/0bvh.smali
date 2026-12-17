.class public final LX/0bvh;
.super Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerEarlyNTSConfigChecker;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isNTSManagerEnabled()Z
    .locals 1

    sget-object v0, LX/0hJg;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final isNTSSchedulerEnabled()Z
    .locals 1

    sget-object v0, LX/0hJg;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    return v0
.end method
