.class public abstract LX/0ZHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)V
    .locals 2

    iget-object v1, p0, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
