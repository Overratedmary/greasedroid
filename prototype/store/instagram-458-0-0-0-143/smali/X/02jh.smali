.class public final LX/02jh;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "SapienzInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/0IS2;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/0IS2;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/00gv;->A03(LX/00il;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
