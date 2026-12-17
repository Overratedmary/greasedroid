.class public final LX/0etl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final synthetic GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    iget-object v1, p0, LX/0etl;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0etl;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0etl;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0etl;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
