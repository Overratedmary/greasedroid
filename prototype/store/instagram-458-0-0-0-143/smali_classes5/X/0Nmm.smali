.class public final LX/0Nmm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Nmm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nmm;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0Nmm;->A03:Z

    :cond_0
    iget-boolean v0, p0, LX/0Nmm;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nmm;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_1
    iput-boolean v2, p0, LX/0Nmm;->A02:Z

    return-void
.end method
