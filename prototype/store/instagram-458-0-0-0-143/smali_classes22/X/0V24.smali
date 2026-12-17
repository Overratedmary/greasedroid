.class public final LX/0V24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IbH;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/0HPm;

.field public final synthetic A03:LX/0Sz8;

.field public final synthetic A04:LX/0UWW;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0IbH;LX/02ql;LX/0HPm;LX/0Sz8;LX/0UWW;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0V24;->A05:Z

    iput-object p3, p0, LX/0V24;->A02:LX/0HPm;

    iput-object p4, p0, LX/0V24;->A03:LX/0Sz8;

    iput-object p1, p0, LX/0V24;->A00:LX/0IbH;

    iput-object p2, p0, LX/0V24;->A01:LX/02ql;

    iput-object p5, p0, LX/0V24;->A04:LX/0UWW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-boolean v4, p0, LX/0V24;->A05:Z

    if-eqz v4, :cond_0

    const-string v0, "WarmupSignals:mount"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0V24;->A03:LX/0Sz8;

    iget-object v5, p0, LX/0V24;->A00:LX/0IbH;

    iget-object v3, v5, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ggj;

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Sz8;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0GbD;->A0D(LX/0SU7;LX/0Ggj;I)V

    :cond_1
    iget-object v0, p0, LX/0V24;->A01:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0T8x;

    invoke-direct {v6, v0}, LX/0T8x;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v6, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    const/16 v10, 0x64

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/05It;->A0Y(ZIIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "WarmupSignals"

    const-string v1, "Failed to warmup signals mount"

    iget-object v0, p0, LX/0V24;->A01:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Rv3;->A15(I)V

    throw v0
.end method
