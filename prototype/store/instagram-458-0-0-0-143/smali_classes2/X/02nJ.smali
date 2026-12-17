.class public final LX/02nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02nI;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/02nI;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/02nJ;->A00:LX/02nI;

    iput-object p2, p0, LX/02nJ;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/02nJ;->A00:LX/02nI;

    iget-boolean v0, v2, LX/02nI;->A01:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/08tr;->stopWhenActivityDestroyed:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02nI;->A02(LX/02nI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02nI;->A03()V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/02nI;->A02:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/08tr;->skipScanWhenRegistryEmpty:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02nI;->A0B:LX/02nG;

    invoke-virtual {v0}, LX/02nG;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/02nI;->A08:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/02nI;->A01(LX/02nI;J)V

    :cond_2
    iget-object v0, v2, LX/02nI;->A09:LX/075c;

    if-nez v0, :cond_3

    const/16 v0, 0x64

    goto :goto_0

    :cond_3
    iget v0, v0, LX/075c;->A00:I

    :goto_0
    iget-object v3, v2, LX/02nI;->A07:Landroid/os/Handler;

    iget-object v2, v2, LX/02nI;->A0D:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/02nJ;->A01:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
