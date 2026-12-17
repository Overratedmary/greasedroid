.class public final LX/0EAO;
.super LX/011B;
.source ""


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/00wH;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v0, LX/05Ec;

    move-object v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    invoke-direct/range {v0 .. v10}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 3

    check-cast p1, LX/00wH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/05Ix;

    invoke-direct {v2}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    iget-object v0, p1, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v2, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    return-object v2
.end method
