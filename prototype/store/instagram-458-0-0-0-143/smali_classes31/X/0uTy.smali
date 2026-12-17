.class public abstract LX/0uTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDC;)I
    .locals 4

    iget-object v1, p0, LX/0xDC;->A06:LX/0xEM;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0xDC;->A05:LX/0xDn;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDC;->A01:LX/0vMY;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0uVA;->A00(LX/0xEM;)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0xDC;->A05:LX/0xDn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xDC;->A01:LX/0vMY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0uUO;->A00(LX/0xDn;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_0
    iget-object v1, p0, LX/0xDC;->A01:LX/0vMY;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0vMY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0V8U;->A0R(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0xDC;->A04:LX/0xB2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0xB2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xB2;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_2
    iget-object v2, p0, LX/0xDC;->A00:LX/0xB1;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0xB1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xB1;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_3
    iget-object v1, p0, LX/0xDC;->A03:LX/0xEI;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0uUL;->A00(LX/0xEI;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_4
    iget-object v0, p0, LX/0xDC;->A02:LX/0xDr;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0uTz;->A00(LX/0xDr;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    return v3
.end method
