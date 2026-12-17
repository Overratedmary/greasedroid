.class public abstract LX/0J25;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XLY;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p0, LX/0VI7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0VI7;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    return-object v0
.end method
