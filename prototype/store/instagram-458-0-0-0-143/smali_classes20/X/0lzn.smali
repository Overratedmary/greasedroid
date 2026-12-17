.class public abstract LX/0lzn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lxs;)I
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v1, LX/0lwj;->A04:Ljava/util/Map;

    iget-object v5, v1, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v5, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0lzn;->A01(LX/0lxs;)LX/0dIj;

    move-result-object v1

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v3, p0, LX/0lxs;->A01:LX/0bNE;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0bNE;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/0Vwx;->A00:LX/0u2F;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v3, v5}, LX/0bfi;->A02(LX/0bNE;LX/0Vwx;)LX/0dIj;

    move-result-object v1

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v4, :cond_3

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-le v1, v0, :cond_0

    return v0

    :cond_4
    const/16 v1, 0x32

    return v1
.end method

.method public static final A01(LX/0lxs;)LX/0dIj;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lxs;->A01:LX/0bNE;

    iget-object v0, p0, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v0, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v1, v0}, LX/0bfi;->A02(LX/0bNE;LX/0Vwx;)LX/0dIj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0lxs;Z)LX/0lxs;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v6, LX/0lwj;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, p0, LX/0lxs;->A01:LX/0bNE;

    if-nez p1, :cond_0

    iget-object v1, v6, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {p0}, LX/0lzn;->A01(LX/0lxs;)LX/0dIj;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0bfi;->A00(LX/0bNE;LX/0dIj;LX/0Vwx;I)LX/0bNE;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    iget-object v3, v6, LX/0lwj;->A02:LX/0Vwx;

    iget-object v2, v6, LX/0lwj;->A00:LX/0dIj;

    iget-object v1, v6, LX/0lwj;->A01:LX/0W8K;

    iget-object v0, v6, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v3, v4, v0}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v3

    iget-object v2, p0, LX/0lxs;->A00:LX/0bNE;

    iget-object v1, p0, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, p0, LX/0lxs;->A04:Z

    invoke-static {v2, v5, v1, v3, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
