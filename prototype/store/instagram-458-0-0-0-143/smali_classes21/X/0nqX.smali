.class public final LX/0nqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0iDs;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0iDs;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nqX;->A01:LX/0iDs;

    iput-object p1, p0, LX/0nqX;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0nqX;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "InstagramVulkanProbeStartup"

    :try_start_0
    iget-object v0, p0, LX/0nqX;->A01:LX/0iDs;

    iget-object v2, p0, LX/0nqX;->A00:Landroid/content/Context;

    new-instance v3, LX/0iFO;

    invoke-direct {v3, v2}, LX/0iFO;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0iDs;->A00:LX/0hMS;

    iget-object v1, p0, LX/0nqX;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v3, LX/0iFO;->A00:LX/0hgA;

    invoke-static {v0}, LX/0hgA;->A00(LX/0hgA;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v3}, LX/0iFO;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Logged-out eligibility cleanup failed"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig_vulkan_probe"

    const-string v3, "ig_vulkan_probe_periodic"

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    move-result-object v0

    iget-object v0, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, LX/0kBg;->A00:LX/0kBg;

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v0, v1}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v3}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    move-result-object v0

    iget-object v0, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v0, v1}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Logged-out IG Vulkan probe cleanup failed"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
