.class public final LX/01ph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Cy;


# static fields
.field public static final A00:LX/01ph;

.field public static final A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ph;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ph;->A00:LX/01ph;

    .line 6
    .line 7
    sget-object v0, Lcom/facebook/common/dextricks/ClassLoadingStatsHolder;->sClassLoadingStats:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01ph;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final ASd(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->classLoaded(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ASe(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->classNotFound()V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/01ph;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->incrementClassLoadsFailed()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ASf(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->beginClassLoad(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/01ph;->A01:Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->incrementClassLoadsAttempted()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
