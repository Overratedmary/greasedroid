.class public abstract LX/0uUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xEI;)I
    .locals 4

    iget-object v0, p0, LX/0xEI;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xEI;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/0xEI;->A02:LX/0xBx;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xBx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBx;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0xBx;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xBx;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0xBx;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_0
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0xEI;->A03:LX/0xCA;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0xCA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xCA;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0xCA;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0xCA;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0xCA;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_2
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0xEI;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xEI;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xEI;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xEI;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0xEI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v0, p0, LX/0xEI;->A04:LX/0xCe;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0uUM;->A00(LX/0xCe;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/0xEI;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0V8U;->A0P(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0xEI;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/0xEI;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_7
    iget-object v1, p0, LX/0xEI;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_8
    iget-object v1, p0, LX/0xEI;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xf

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_9
    iget-object v1, p0, LX/0xEI;->A00:LX/0sN1;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {v1, v0, v3}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v3

    :cond_a
    iget-object v1, p0, LX/0xEI;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x11

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_b
    iget-object v1, p0, LX/0xEI;->A01:LX/0sNR;

    if-eqz v1, :cond_c

    const/16 v0, 0x12

    invoke-static {v1, v0, v3}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_c
    return v3
.end method
