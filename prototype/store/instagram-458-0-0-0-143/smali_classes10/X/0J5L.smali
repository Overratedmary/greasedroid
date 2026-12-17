.class public final LX/0J5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0J5L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J5L;->A00:LX/0J5L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 4

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100350000009fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0J4o;->A02:LX/0J4o;

    if-nez v0, :cond_1

    new-instance v3, LX/0J4o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/instagram/bugreporter/rageshake/common/image/ImageCacheBugReportLogsProvider$lifecycleCallbacks$1;

    invoke-direct {v2, v3}, Lcom/instagram/bugreporter/rageshake/common/image/ImageCacheBugReportLogsProvider$lifecycleCallbacks$1;-><init>(LX/0J4o;)V

    iput-object v2, v3, LX/0J4o;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0J4o;->A02:LX/0J4o;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
