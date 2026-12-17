.class public abstract LX/0PbF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0PbF;->A00(LX/0DjV;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0do2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0do2;

    invoke-interface {p0}, LX/0do2;->Dcg()LX/0dAv;

    move-result-object v1

    instance-of v0, v1, LX/0xm2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xm2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0xm2;->A00:Ljava/lang/String;

    return-object v0
.end method
