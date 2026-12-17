.class public final Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorkerService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWorkerService"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, p0, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorkerService;->A00:Landroid/os/IBinder;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    const v0, -0x726b0897

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v4, Landroidx/work/multiprocess/ListenableWorkerImpl;

    invoke-direct {v4}, Landroidx/work/multiprocess/ListenableWorkerImpl;-><init>()V

    const v0, 0x3a8c144c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0igI;->A00(Landroid/content/Context;)LX/0igI;

    move-result-object v1

    iget-object v0, v1, LX/0igI;->A00:LX/08az;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/08az;

    iget-object v0, v1, LX/0igI;->A03:LX/0psD;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/0psD;

    iget-object v0, v1, LX/0igI;->A02:LX/0Lkq;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A03:LX/0Lkq;

    iget-object v0, v1, LX/0igI;->A01:LX/0Lkp;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A02:LX/0Lkp;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A06:Ljava/util/Map;

    const v0, -0x7e78d690

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorkerService;->A00:Landroid/os/IBinder;

    const v0, -0x896768f

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void
.end method
