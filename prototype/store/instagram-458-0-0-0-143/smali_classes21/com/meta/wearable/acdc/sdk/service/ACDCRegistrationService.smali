.class public final Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;
.super LX/0bv8;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WSX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    invoke-super {p0}, LX/0WSX;->A02()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06k5;->A06(Landroid/content/Context;LX/0Lmj;I)V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/02LS;

    invoke-direct {v4, v1, v0}, LX/02LS;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;

    invoke-direct {v2}, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;-><init>()V

    const v0, -0x675bfe1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A01:LX/0qkU;

    iput-object v3, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationServiceBinder;->A03:Ljava/lang/Object;

    const v0, -0x185ad2b0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1543ded4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xbd03145

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;->A00:Landroid/os/IBinder;

    return-void
.end method

.method public final A05()V
    .locals 0

    invoke-super {p0}, LX/0WSX;->A05()V

    return-void
.end method
