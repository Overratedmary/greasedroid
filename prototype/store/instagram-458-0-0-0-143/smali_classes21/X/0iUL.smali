.class public abstract LX/0iUL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[^A-Za-z0-9._-]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iUL;->A00:LX/019u;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 4

    const-string v2, "Unable to resolve the Vulkan probe launcher"

    const-string v1, "VulkanProbeRuntime"

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "libbasel_vulkan_probe_launcher.so"

    invoke-static {v0}, LX/06k5;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0x1d

    if-ge v2, v0, :cond_0

    const-string v0, "!/"

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v1
.end method
