.class public abstract LX/0r5x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0bYi;
    .locals 2

    const v0, -0x245f089d

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    const v0, -0x384349

    invoke-interface {p0, v0}, LX/1aPl;->Hmt(I)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0bYi;

    invoke-direct {v0}, LX/0bYi;-><init>()V

    invoke-static {p0, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    check-cast v0, LX/0bYi;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v0
.end method
