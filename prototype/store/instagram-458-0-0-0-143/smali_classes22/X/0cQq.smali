.class public final LX/0cQq;
.super LX/0cR8;
.source ""


# virtual methods
.method public final A1O()V
    .locals 7

    invoke-super {p0}, LX/0cXv;->A1O()V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v5

    iget-object v0, v5, LX/0j4M;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    :goto_1
    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    iget v0, p0, LX/0cXv;->A03:I

    :goto_2
    invoke-static {v5, v0, v4}, LX/0cR8;->A08(LX/0j4M;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0cXv;->A03:I

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/05MF;->A04(I)I

    move-result v4

    goto :goto_1

    :cond_3
    return-void
.end method
