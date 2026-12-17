.class public final LX/0E2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01H5;

.field public final synthetic A01:LX/0DrT;


# direct methods
.method public constructor <init>(LX/01H5;LX/0DrT;)V
    .locals 0

    iput-object p2, p0, LX/0E2o;->A01:LX/0DrT;

    iput-object p1, p0, LX/0E2o;->A00:LX/01H5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0E2o;->A01:LX/0DrT;

    iget-object v1, v2, LX/0DrT;->A0B:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "results_ui_dispatch_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0E2o;->A00:LX/01H5;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x52129aa7

    const-string v0, "InteropProviderDelegate.onFinishCallback"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-virtual {v2}, LX/01H5;->FYG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73f430b1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73d945ca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
