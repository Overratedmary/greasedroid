.class public final LX/0B9w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/19wy;

.field public A01:Z


# virtual methods
.method public final A00(LX/0BGu;)V
    .locals 5

    iget-boolean v0, p0, LX/0B9w;->A01:Z

    const-string v4, "BillingLogger"

    if-eqz v0, :cond_0

    const-string v0, "Skipping logging since initialization failed."

    invoke-static {v4, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0B9w;->A00:LX/19wy;

    const/4 v2, 0x0

    sget-object v1, LX/02Vo;->A01:LX/02Vo;

    new-instance v0, LX/0BHw;

    invoke-direct {v0, v1, v2, p1}, LX/0BHw;-><init>(LX/02Vo;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/19wy;->H7V(LX/0s03;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "logging failed."

    invoke-static {v4, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
