.class public abstract LX/0PbD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0xp4;

    if-eqz v0, :cond_1

    check-cast v2, LX/0xp4;

    iget-object v0, v2, LX/0xp4;->A00:LX/0NWd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-object v0
.end method
