.class public abstract LX/0bPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0bNE;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0bNE;LX/0Vwx;)LX/017L;
    .locals 3

    invoke-static {p0, p1}, LX/0bfi;->A02(LX/0bNE;LX/0Vwx;)LX/0dIj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-eq v2, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bNE;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0Vwx;->A00:LX/0u2F;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/05kB;LX/0bNE;)V
    .locals 4

    sget-object v0, LX/0u2F;->A03:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A03:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0D:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A04:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0K:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0D:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0Z:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0H:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0Y:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0M:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0F:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A06:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0H:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A08:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0L:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0E:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0M:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0F:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0I:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A09:Ljava/lang/Float;

    sget-object v0, LX/0u2F;->A0N:LX/0u2F;

    invoke-static {v0, p1}, LX/0bPJ;->A00(LX/0u2F;LX/0bNE;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05kB;->A0G:Ljava/lang/Float;

    sget-object v0, LX/0Vwx;->A05:LX/0Vwx;

    invoke-static {p1, v0}, LX/0bPJ;->A01(LX/0bNE;LX/0Vwx;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0Vwx;->A04:LX/0Vwx;

    invoke-static {p1, v0}, LX/0bPJ;->A01(LX/0bNE;LX/0Vwx;)LX/017L;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/05kB;->A0S:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_1
    iput-object v1, p0, LX/05kB;->A0L:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :goto_2
    iput-object v1, p0, LX/05kB;->A0R:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :cond_0
    iput-object v0, p0, LX/05kB;->A0K:Ljava/lang/Float;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
