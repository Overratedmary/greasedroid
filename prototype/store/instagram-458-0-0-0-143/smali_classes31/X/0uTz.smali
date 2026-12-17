.class public abstract LX/0uTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDr;)I
    .locals 4

    iget-object v0, p0, LX/0xDr;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0xDr;->A01:LX/0xBt;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xBt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBt;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0xBt;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xBt;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0xBt;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_0
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0xDr;->A02:LX/0xBu;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0xBu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBu;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0xBu;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xBu;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0xBu;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_2
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0xDr;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDr;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDr;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDr;->A03:LX/0xCa;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0uUK;->A00(LX/0xCa;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0xDr;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0xDr;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    iget-object v1, p0, LX/0xDr;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_6
    iget-object v1, p0, LX/0xDr;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xb

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_7
    iget-object v1, p0, LX/0xDr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_8
    iget-object v1, p0, LX/0xDr;->A00:LX/0sNR;

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v1, v0, v2}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_9
    return v2
.end method
