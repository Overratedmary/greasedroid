.class public abstract synthetic LX/0AQb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "payload"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_1
    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(LX/0TaS;I)Ljava/io/Serializable;
    .locals 1

    const v0, -0x422504d6

    if-eq p1, v0, :cond_1

    const v0, -0x2ee41e72

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
