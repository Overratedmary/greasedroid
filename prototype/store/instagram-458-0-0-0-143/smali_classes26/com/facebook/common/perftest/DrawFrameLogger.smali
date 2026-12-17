.class public final Lcom/facebook/common/perftest/DrawFrameLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jQ8;

.field public static final A04:[J

.field public static final A05:[J

.field public static final A06:[J


# instance fields
.field public final A00:LX/0kDX;

.field public final A01:Lcom/facebook/common/perftest/PerfTestConfig;

.field public final A02:LX/0ScO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jQ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jQ8;

    const/16 v1, 0x1770

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A06:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A05:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x3000e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/perftest/PerfTestConfig;

    const v0, 0x2c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0Hhl;->A00:Z

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A01:Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v1, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A02:LX/0ScO;

    new-instance v0, LX/0kDX;

    invoke-direct {v0, p0}, LX/0kDX;-><init>(Lcom/facebook/common/perftest/DrawFrameLogger;)V

    iput-object v0, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:LX/0kDX;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jQ8;

    invoke-virtual {v0}, LX/0jQ8;->clearFrameRateLog()V

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final clearFrameRateLog()V
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jQ8;

    invoke-virtual {v0}, LX/0jQ8;->clearFrameRateLog()V

    return-void
.end method

.method public static final getFrameRateLogJSON()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/0jQ8;

    invoke-virtual {v0}, LX/0jQ8;->getFrameRateLogJSON()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
