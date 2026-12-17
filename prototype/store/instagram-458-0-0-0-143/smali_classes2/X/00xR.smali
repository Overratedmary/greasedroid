.class public final LX/00xR;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/00xP;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00xP;)V
    .locals 0

    iput-object p2, p0, LX/00xR;->A00:LX/00xP;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v4, p0, LX/00xR;->A00:LX/00xP;

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget v3, v4, LX/00xP;->A0B:I

    invoke-static {v4}, LX/00xP;->A02(LX/00xP;)V

    iget v0, v4, LX/00xP;->A0B:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/00xP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pq8;

    if-eqz v0, :cond_0

    new-instance v1, LX/0M0k;

    invoke-direct {v1, v0, v4, v3}, LX/0M0k;-><init>(LX/0Pq8;LX/00xP;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
