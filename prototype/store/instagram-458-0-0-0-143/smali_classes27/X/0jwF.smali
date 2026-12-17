.class public abstract LX/0jwF;
.super LX/08Kc;
.source ""


# virtual methods
.method public final A0G()V
    .locals 3

    instance-of v0, p0, LX/0mKJ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0mKJ;

    iget-object v1, v2, LX/0mKJ;->A07:LX/0pVW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0pVW;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0pVW;->A03:Z

    invoke-static {v2}, LX/0mKJ;->A00(LX/0mKJ;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0pVW;LX/0miC;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, LX/0mKJ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0mKJ;

    iput-object p4, v2, LX/0mKJ;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0mKJ;->A09:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0mKJ;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p2, v2, LX/0mKJ;->A08:LX/0miC;

    iput-object p1, v2, LX/0mKJ;->A07:LX/0pVW;

    invoke-static {v2}, LX/0mKJ;->A00(LX/0mKJ;)V

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0mJc;

    iput-object p4, v2, LX/0mJc;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0mJc;->A01:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0mJc;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v2}, LX/0mJc;->A00(LX/0mJc;)V

    return-void
.end method
