.class public abstract LX/0OaG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05eX;)LX/01vX;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {p0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OAk;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01vX;->A0J:LX/01vX;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/01vX;->A04:LX/01vX;

    :cond_1
    return-object v1
.end method
