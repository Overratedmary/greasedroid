.class public final Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;
.super LX/0kv2;
.source ""


# static fields
.field public static final A02:LX/09Xt;

.field public static final A03:LX/09Xt;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00At;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/09XS;->A06:LX/09Xt;

    const-string/jumbo v0, "storage.low_space_time"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/09Xt;

    const-string/jumbo v0, "storage.very_low_space_time"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03:LX/09Xt;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x4038

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x38020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Cr;

    const v0, 0x1c050

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kq;

    const v0, 0x28019

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-boolean v7, v0, LX/01qa;->A1U:Z

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0kv2;-><init>(LX/01kq;LX/00Cr;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    const v0, 0x1c049

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00At;

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A01:LX/00At;

    const v1, 0x28020

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 5

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-wide v3, v0, LX/01qa;->A0b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0kv2;->A03:LX/00Cr;

    invoke-virtual {v0}, LX/00Cr;->A09()Z

    move-result v0

    return v0
.end method
