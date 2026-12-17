.class public abstract LX/07Jw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pE;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Gm;->A18:Ljava/lang/String;

    const-string v0, "profile_music_banner_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Yo;

    if-eqz v3, :cond_3

    iget v2, v3, LX/03Yo;->A03:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/16 v0, 0x15

    if-ne v2, v0, :cond_3

    invoke-virtual {v3}, LX/03Yo;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    return v1

    :cond_2
    if-ne v4, v1, :cond_3

    return v1

    :cond_3
    return v5
.end method
