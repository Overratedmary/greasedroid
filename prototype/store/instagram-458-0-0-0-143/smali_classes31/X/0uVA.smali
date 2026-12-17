.class public abstract LX/0uVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xEM;)I
    .locals 6

    iget-object v0, p0, LX/0xEM;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0xEM;->A0G:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xB3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xB3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xB3;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0V8U;->A0C(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xEM;->A09:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xEM;->A03:LX/0xCG;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uVB;->A00(LX/0xCG;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0xEM;->A04:LX/0xCH;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0uVp;->A00(LX/0xCH;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/0xEM;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0xEM;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_3
    iget-object v0, p0, LX/0xEM;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0xEM;->A0H:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xCm;

    invoke-static {v0}, LX/0uW0;->A00(LX/0xCm;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0xEM;->A05:LX/0xCp;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0uW1;->A00(LX/0xCp;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    :cond_5
    iget-object v1, p0, LX/0xEM;->A00:LX/0Fsk;

    if-eqz v1, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v2

    :cond_6
    iget-object v0, p0, LX/0xEM;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0xEM;->A01:LX/0dqI;

    if-eqz v1, :cond_7

    const/16 v0, 0xd

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v2

    :cond_7
    iget-object v1, p0, LX/0xEM;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_8
    iget-object v1, p0, LX/0xEM;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xf

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_9
    iget-object v1, p0, LX/0xEM;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_a
    iget-object v1, p0, LX/0xEM;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x11

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_b
    iget-object v1, p0, LX/0xEM;->A02:LX/0sNR;

    if-eqz v1, :cond_c

    const/16 v0, 0x12

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_c
    return v2
.end method
