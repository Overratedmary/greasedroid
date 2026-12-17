.class public final LX/0hrZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0O1F;->A00:LX/0O1F;

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hrZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0hrZ;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hrZ;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
