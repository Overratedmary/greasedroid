.class public abstract LX/0AAo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08zW;)LX/0QYT;
    .locals 2

    const v1, 0x5b8cf14

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QYT;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
