.class public final LX/0cQb;
.super LX/0cR8;
.source ""


# virtual methods
.method public final A1O()V
    .locals 6

    invoke-super {p0}, LX/0cXv;->A1O()V

    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v5, p0, LX/0cXv;->A03:I

    :goto_0
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v3

    invoke-static {v5}, LX/0g1p;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0j4M;->A0C(ILjava/lang/Integer;)V

    iget-object v0, v3, LX/0j4M;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_2
    invoke-static {v2}, LX/0g1p;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0j4M;->A0B(I)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/05MF;->A04(I)I

    move-result v2

    goto :goto_2

    :cond_2
    iget v0, p0, LX/0cXv;->A03:I

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v5

    goto :goto_0

    :cond_3
    return-void
.end method
