.class public abstract LX/064h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/064f;)LX/064i;
    .locals 3

    iget-object v0, p0, LX/064f;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064i;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/064i;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/064i;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/064f;)LX/0KCU;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/064h;->A00(LX/064f;)LX/064i;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Opl;

    iget-object v1, v0, LX/0Opl;->A00:LX/0Ofe;

    sget-object v0, LX/0Ofe;->A02:LX/0Ofe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/064i;->ClQ()LX/0Ofd;

    move-result-object v1

    sget-object v0, LX/0Ofd;->A02:LX/0Ofd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KCU;->A02:LX/0KCU;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ofd;->A01:LX/0Ofd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KCU;->A04:LX/0KCU;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/064h;->A02(LX/064i;)V

    sget-object v0, LX/0KCU;->A04:LX/0KCU;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ofe;->A01:LX/0Ofe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KCU;->A03:LX/0KCU;

    return-object v0

    :cond_3
    invoke-static {p0}, LX/064h;->A02(LX/064i;)V

    sget-object v0, LX/0KCU;->A03:LX/0KCU;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/064i;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0Opl;

    iget-object v4, v0, LX/0Opl;->A00:LX/0Ofe;

    invoke-interface {p0}, LX/064i;->ClQ()LX/0Ofd;

    move-result-object v3

    const-string v0, "folding_mode_unexpected_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unexpected folding feature values: state="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
