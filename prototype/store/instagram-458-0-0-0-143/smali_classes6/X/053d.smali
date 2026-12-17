.class public abstract LX/053d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/053m;LX/0aa6;)LX/053c;
    .locals 5

    new-instance v3, LX/053c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0aa6;->HkX()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-interface {p1}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v2, 0x1

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {p1}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v2, :cond_3

    const-string v0, "payload"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/053c;->A01:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "layout"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/053g;->A00(LX/053m;LX/0aa6;)LX/053j;

    move-result-object v0

    iput-object v0, v3, LX/053c;->A00:LX/053j;

    goto :goto_2

    :cond_6
    return-object v3
.end method
