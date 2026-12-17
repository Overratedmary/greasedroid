.class public final LX/0nWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hfR;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hfR;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nWc;->A00:LX/0hfR;

    iput-object p2, p0, LX/0nWc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AppLogPersistenceProxyBase"

    :try_start_0
    iget-object v1, p0, LX/0nWc;->A00:LX/0hfR;

    iget-object v0, p0, LX/0nWc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0hfR;->A00(LX/0hfR;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "callSummaryInfo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error deleting "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method
