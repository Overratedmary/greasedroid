.class public abstract LX/027n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/027Z;)LX/027o;
    .locals 5

    const v4, -0x2a243829

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/027o;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
