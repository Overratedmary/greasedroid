.class public abstract synthetic LX/0FIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Dsa;->A0D:LX/0Dsa;

    invoke-static {}, LX/0HNc;->A00()LX/0OUC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OUC;->EMx()Z

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p0

    sget-object v1, LX/0Dsa;->A0F:LX/0Dsa;

    invoke-static {}, LX/0HNc;->A01()LX/0P1g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P1g;->EY6()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    sget-object v1, LX/0Dsa;->A0G:LX/0Dsa;

    invoke-static {}, LX/0HNc;->A02()LX/0P3e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0BpI;

    invoke-virtual {v0}, LX/0BpI;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
