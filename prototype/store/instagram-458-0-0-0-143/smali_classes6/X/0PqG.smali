.class public abstract LX/0PqG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OeQ;
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8312fd000306f2L

    invoke-static {p0, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PqG;->A01(Ljava/lang/String;)LX/04RW;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0OeQ;->A04:LX/0OeQ;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0PqG;->A01(Ljava/lang/String;)LX/04RW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/04RW;->A00(LX/04RW;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, LX/0OeQ;->A03:LX/0OeQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0OeQ;->A05:LX/0OeQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0OeQ;->A06:LX/0OeQ;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/04RW;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v1, 0x2e

    const/4 v0, 0x0

    aput-char v1, v3, v0

    const/4 v2, 0x0

    invoke-static {p0, v3, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/03W6;->A00(Ljava/lang/String;)LX/04RW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2
.end method
