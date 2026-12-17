.class public abstract LX/0ZDd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p2}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0g:LX/06Vx;

    invoke-static {v2, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A02:LX/0aRL;

    iget-object v0, v2, LX/0aRL;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_4

    return v0

    :cond_2
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p2}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p2}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0g:LX/06Vx;

    invoke-static {v2, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0aRL;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    const/4 v3, 0x1

    return v3
.end method
