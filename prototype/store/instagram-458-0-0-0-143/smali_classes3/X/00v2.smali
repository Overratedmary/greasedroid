.class public abstract LX/00v2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00v1;)LX/00v3;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x22e24351

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/06mf;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mf;

    if-nez v0, :cond_0

    sget-object v0, LX/06mf;->A04:LX/06mf;

    :cond_0
    :goto_0
    invoke-static {v0}, LX/00v3;->A00(LX/06mf;)LX/00v3;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/00v3;->A06:LX/00v3;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/00v1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v1

    sget-object v0, LX/00v3;->A06:LX/00v3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00v3;->A05:LX/00v3;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
