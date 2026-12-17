.class public abstract LX/08nU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pk;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pae"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A01(LX/04xf;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
