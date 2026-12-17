.class public final LX/0kKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNl;


# static fields
.field public static final A04:LX/0iIe;


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:Landroid/content/Context;

.field public volatile A02:LX/0fFG;

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v4, ""

    const-string v1, "0"

    const-string v3, "unavailable"

    new-instance v0, LX/0iIe;

    move-object v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/0iIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0kKq;->A04:LX/0iIe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kKq;->A01:Landroid/content/Context;

    const-string v0, "basel_vulkan_probe"

    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    iput-object v0, p0, LX/0kKq;->A00:LX/0Nbz;

    const/4 v2, 0x0

    sget-object v0, LX/0kKq;->A04:LX/0iIe;

    new-instance v1, LX/0fFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0fFG;->A00:LX/0iIe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kKq;->A02:LX/0fFG;

    return-void
.end method


# virtual methods
.method public final Gq9()Ljava/lang/String;
    .locals 7

    iget-object v5, p0, LX/0kKq;->A02:LX/0fFG;

    iget-object v0, v5, LX/0fFG;->A00:LX/0iIe;

    invoke-static {v0}, LX/0gS1;->A00(LX/0iIe;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0kKq;->A01:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "vulkan_probe"

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "last_run.json"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v4}, LX/0j0N;->A02(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "pending"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    new-array v3, v6, [Ljava/io/File;

    :cond_0
    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0j0N;->A02(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to read Vulkan probe run fingerprint"

    const-string v0, "VulkanProbePendingResults"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    iget-object v4, v5, LX/0fFG;->A01:Ljava/lang/String;

    :cond_3
    return-object v4
.end method
