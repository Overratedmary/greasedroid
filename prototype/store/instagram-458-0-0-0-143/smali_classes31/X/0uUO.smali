.class public abstract LX/0uUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDn;)I
    .locals 3

    iget-object v0, p0, LX/0xDn;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xDn;->A01:LX/0xCE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uUb;->A00(LX/0xCE;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0xDn;->A02:LX/0xCF;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uUj;->A00(LX/0xCF;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0xDn;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDn;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDn;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDn;->A03:LX/0xCg;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0uUp;->A00(LX/0xCg;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/0xDn;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0xDn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_3
    iget-object v1, p0, LX/0xDn;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v1, p0, LX/0xDn;->A00:LX/0sNR;

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_5
    return v2
.end method
