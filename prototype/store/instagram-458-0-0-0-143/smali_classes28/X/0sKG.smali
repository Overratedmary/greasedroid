.class public abstract LX/0sKG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/01Ly;LX/07Mo;Ljava/lang/String;LX/1aXn;)LX/00IE;
    .locals 8

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a916882

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_1
    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {p1, p3}, LX/07Mp;->A01(LX/01Ly;Ljava/lang/String;)LX/00IE;

    move-result-object v1

    new-instance v5, LX/03SK;

    invoke-direct {v5, v1}, LX/03SK;-><init>(LX/00IE;)V

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v6

    sget-object v0, LX/01Tb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/01Tb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, LX/05Ay;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0Q0a;

    invoke-direct {v1, v0, v6, v4, v3}, LX/0Q0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    iget v1, v6, LX/05Ay;->A01:I

    iget v0, v6, LX/05Ay;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v5}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_5
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x33381088

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
