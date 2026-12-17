.class public abstract LX/06FX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MjT;)LX/02y1;
    .locals 2

    invoke-virtual {p0}, LX/0MjT;->A09()LX/0MjS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MjS;->A09()LX/0MjR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MjR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02y1;->A09:LX/02y1;

    const v0, -0x281cd32a

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02y1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0MjQ;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0MjQ;->A09()LX/0MjP;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MjP;->A09()LX/0MjO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MjO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02y2;->A04:LX/02y2;

    const v0, -0x48dc2837

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
