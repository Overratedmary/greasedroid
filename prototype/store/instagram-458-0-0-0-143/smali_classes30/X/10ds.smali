.class public final synthetic LX/10ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/app/job/JobParameters;

.field public A01:LX/0p3t;

.field public A02:LX/0wh2;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10ds;->A02:LX/0wh2;

    iget-object v3, p0, LX/10ds;->A01:LX/0p3t;

    iget-object v2, p0, LX/10ds;->A00:Landroid/app/job/JobParameters;

    const-string v1, "AnalyticsJobService processed last dispatch request"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0wh2;->A00:Landroid/content/Context;

    check-cast v0, LX/19yY;

    invoke-interface {v0, v2}, LX/19yY;->I4K(Landroid/app/job/JobParameters;)V

    return-void
.end method
