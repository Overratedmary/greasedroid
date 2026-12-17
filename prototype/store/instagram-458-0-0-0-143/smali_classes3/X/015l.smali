.class public abstract LX/015l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/015i;)LX/015x;
    .locals 4

    iget-object v0, p0, LX/015i;->A09:LX/015g;

    const p0, -0x63ac42a0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, p0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, p0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/015x;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
