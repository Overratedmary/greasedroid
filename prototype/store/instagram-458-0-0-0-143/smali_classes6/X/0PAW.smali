.class public abstract LX/0PAW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aa6;)LX/0PkW;
    .locals 5

    new-instance v3, LX/0PkW;

    invoke-direct {v3}, LX/0PkW;-><init>()V

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0aa6;->HkX()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-interface {p0}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "id"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/0PkW;->A03:Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "depth"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->EG9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0PkW;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/16 v0, 0x146c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/055J;

    invoke-direct {v0, v1, v1, v2}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    iput-object v0, v3, LX/0PkW;->A01:LX/055J;

    goto :goto_2

    :cond_6
    return-object v3
.end method
