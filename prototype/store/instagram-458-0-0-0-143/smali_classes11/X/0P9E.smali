.class public abstract LX/0P9E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EyG;)I
    .locals 2

    invoke-virtual {p0}, LX/0EyG;->A09()LX/0EYu;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x277

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0EyG;->A09()LX/0EYu;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131a36

    return v0

    :cond_0
    const v0, 0x7f131a35

    return v0

    :cond_1
    const v0, 0x7f131a3a

    return v0

    :cond_2
    const v0, 0x7f131a37

    return v0
.end method
