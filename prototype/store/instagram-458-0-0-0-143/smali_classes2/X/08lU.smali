.class public abstract LX/08lU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09ki;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/09ki;->A09()LX/09Ax;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35ca9158    # -2972586.0f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0CuE;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuE;

    if-nez v0, :cond_0

    sget-object v0, LX/0CuE;->A04:LX/0CuE;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/08lT;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ad4ae82

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/08lT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/08lT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09ki;

    invoke-static {v0}, LX/08lU;->A00(LX/09ki;)Ljava/lang/Integer;

    move-result-object v0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, p0, :cond_0

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method
