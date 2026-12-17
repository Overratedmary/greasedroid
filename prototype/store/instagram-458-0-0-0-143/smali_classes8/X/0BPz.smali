.class public abstract LX/0BPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0U9F;)LX/0BRp;
    .locals 15

    iget-object v2, p0, LX/0U9F;->A03:LX/0BPi;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0BPi;->A02:LX/00BL;

    iget-boolean v13, v2, LX/0BPi;->A07:Z

    iget-boolean v14, v2, LX/0BPi;->A06:Z

    iget-object v1, v2, LX/0BPi;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5W;

    invoke-static {v0}, LX/0BQ1;->A02(LX/0S5W;)LX/0BQz;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0BPi;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5W;

    invoke-static {v0}, LX/0BQ1;->A02(LX/0S5W;)LX/0BQz;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, v2, LX/0BPi;->A01:LX/01jD;

    iget-object v8, v2, LX/0BPi;->A00:LX/00BU;

    new-instance v7, LX/0BRQ;

    invoke-direct/range {v7 .. v14}, LX/0BRQ;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/util/List;Ljava/util/List;ZZ)V

    iget v6, p0, LX/0U9F;->A00:I

    iget-wide v4, p0, LX/0U9F;->A01:J

    iget-wide v2, p0, LX/0U9F;->A02:J

    iget-object v0, p0, LX/0U9F;->A05:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0f:LX/02lI;

    :goto_2
    new-instance v1, LX/0BRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BRp;->A04:LX/0BRQ;

    iput v6, v1, LX/0BRp;->A00:I

    iput-wide v4, v1, LX/0BRp;->A01:J

    iput-wide v2, v1, LX/0BRp;->A02:J

    iput-object v0, v1, LX/0BRp;->A03:LX/02lI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method
