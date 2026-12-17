.class public final LX/0iPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0JHx;Ljava/lang/String;)LX/0JHx;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v6, 0x6ffffff

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0JHx;->A02(LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
