.class public final LX/00MK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00MW;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/00MP;

.field public static final A05:LX/00MK;

.field public static volatile A06:Z

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00MK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00MK;->A05:LX/00MK;

    new-instance v0, LX/00MP;

    invoke-direct {v0}, LX/00MP;-><init>()V

    sput-object v0, LX/00MK;->A04:LX/00MP;

    const/16 v1, 0xd

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    sput-object v0, LX/00MK;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    sput-object v0, LX/00MK;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    sput-object v0, LX/00MK;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/Long;
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [J

    const/16 v0, 0x10c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemAvailable:"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "/proc/meminfo"

    invoke-static {v0, v2, v1}, LX/00He;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    aget-wide v5, v2, v0

    const/4 v0, 0x1

    aget-wide v3, v2, v0

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()V
    .locals 2

    sget-boolean v0, LX/00MK;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/00MK;->A04:LX/00MP;

    iput-boolean v1, v0, LX/00MP;->A02:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0Cjl;->A00:LX/0Cjl;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/00MK;->A04:LX/00MP;

    iget-wide v2, v1, LX/00MP;->A01:J

    sub-long/2addr v2, p2

    iput-wide v2, v1, LX/00MP;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, v1, LX/00MP;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "EXTRA_KEEP_WARM_TIME_MS"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
