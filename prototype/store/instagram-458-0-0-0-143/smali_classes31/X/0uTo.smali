.class public abstract LX/0uTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDo;)I
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xDo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xDo;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0xDo;->A00:LX/0u1E;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0xDo;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0xDo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0V8U;->A0M(Ljava/lang/Number;I)I

    move-result v3

    :cond_2
    iget-object v0, p0, LX/0xDo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_3
    iget-object v1, p0, LX/0xDo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_4
    iget-object v1, p0, LX/0xDo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_5
    iget-object v1, p0, LX/0xDo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/0xDo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xb

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_7
    iget-object v0, p0, LX/0xDo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v0

    return v0

    :cond_8
    return v3
.end method
