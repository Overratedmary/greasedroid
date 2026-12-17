.class public final LX/0orT;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/0jCM;


# direct methods
.method public constructor <init>(LX/0jCM;)V
    .locals 1

    iput-object p1, p0, LX/0orT;->A00:LX/0jCM;

    const-string v0, "NativeMetricsLogWriter"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v1, 0x13

    const v0, -0x2f6e33e3

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    iget-object v4, p0, LX/0orT;->A00:LX/0jCM;

    sget-object v0, LX/0jCM;->A06:LX/0jCM;

    iget-object v1, v4, LX/0jCM;->A02:Ljava/lang/String;

    const-string v0, "nativemetrics_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jCM;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00Au;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0jCM;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jCM;->A02:Ljava/lang/String;

    new-instance v2, LX/0exZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hCg;->A00:LX/06n3;

    invoke-static {v1, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    move-result-object v1

    const-string v0, "libs_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0exZ;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0jCM;->A01:LX/0exZ;

    invoke-static {v4}, LX/0jCM;->A00(LX/0jCM;)V

    iget-object v3, v4, LX/0jCM;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0jCM;->A05:Ljava/lang/Thread;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
