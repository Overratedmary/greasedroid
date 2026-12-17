.class public abstract LX/054J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/053m;LX/0aa6;Ljava/lang/String;)LX/054L;
    .locals 5

    new-instance v3, LX/053m;

    invoke-direct {v3, p0}, LX/053m;-><init>(LX/053m;)V

    new-instance v4, LX/054L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0aa6;->HkX()V

    const/4 v4, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v4, LX/054L;->A01:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v2, 0x1

    if-ge v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v2, :cond_5

    const-string v0, "id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/054L;->A01:Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "payload"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, p1}, LX/053d;->A00(LX/053m;LX/0aa6;)LX/053c;

    move-result-object v0

    iput-object v0, v4, LX/054L;->A00:LX/053c;

    goto :goto_2
.end method
