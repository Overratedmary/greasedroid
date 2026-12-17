.class public final LX/00FD;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiProcessTrackerInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/00Jp;->A00:LX/00Je;

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v0, LX/00Jf;

    invoke-direct {v0, v1, v2}, LX/00Jf;-><init>(Landroid/content/Context;LX/00Je;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
