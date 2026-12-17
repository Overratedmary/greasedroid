.class public abstract LX/0k0F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0bNg;Ljava/lang/String;)LX/0jEh;
    .locals 8

    invoke-static {p0, p1}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p2}, LX/0n3I;->A03(LX/0j0j;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iTQ;

    invoke-virtual {p1, v6}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v0

    :cond_2
    iget-object v1, v4, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0bhF;

    iget-object v1, v1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    check-cast v7, LX/0bhF;

    if-nez v7, :cond_5

    return-object v0

    :cond_4
    move-object v7, v0

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ah3;

    if-eqz p0, :cond_7

    iget-object v1, p1, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bhF;

    iget-object v1, v1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    check-cast v2, LX/0bhF;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, v2}, LX/0bff;->A02(LX/0m0E;LX/0bhF;)LX/0bhF;

    move-result-object v0

    iget-object v0, v0, LX/0bhF;->A0L:Ljava/util/List;

    :cond_7
    invoke-static {v7, v0}, LX/0bhF;->A02(LX/0bhF;Ljava/util/List;)LX/0bhF;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0jEh;->A00:I

    iput-object v4, v1, LX/0jEh;->A02:LX/0bNg;

    iput-object v0, v1, LX/0jEh;->A03:LX/0bhF;

    iput-object v5, v1, LX/0jEh;->A01:LX/0iTQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, v0

    goto :goto_1
.end method
