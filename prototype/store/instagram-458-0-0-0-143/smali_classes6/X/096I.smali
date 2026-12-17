.class public abstract LX/096I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0DjV;)LX/0do2;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0do2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0do2;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object p0, p0, LX/0bkg;->A01:LX/0do2;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
