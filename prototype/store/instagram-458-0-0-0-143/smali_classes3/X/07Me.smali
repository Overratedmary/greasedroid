.class public final LX/07Me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/01qA;->A0N:Landroid/app/Application;

    sget-object v0, LX/07Nl;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5b3dcb07

    const-string v0, "integrateWithCrashLog"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/07Nl;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v0, "crash_log"

    invoke-static {v6, v0}, LX/06Wh;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "insta_crash_log"

    invoke-static {v6, v0}, LX/06Wh;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;

    invoke-direct {v0, v3}, Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;-><init>(I)V

    invoke-static {v2, v1, v0}, Lcom/facebook/common/dextricks/RuntimeInternals;->integrateWithCrashLog(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/common/dextricks/RuntimeInternals$CrashLogParameters;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x456c819a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42a0e786

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    sget-object v1, LX/01zb;->A00:LX/01zb;

    const-class v2, LX/01oo;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0}, LX/00qt;->CbG()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01pz;->HP8(I)V

    sget-boolean v0, LX/01oo;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    check-cast v0, LX/01lo;

    iput-object v1, v0, LX/01lo;->A00:LX/00qt;

    goto :goto_1

    :cond_3
    sput-object v1, LX/01oo;->A01:LX/00qt;

    sget-object v0, LX/01oo;->A01:LX/00qt;

    sput-object v0, LX/00re;->A00:LX/00qt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
