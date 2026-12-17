.class public abstract LX/0IgO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05Go;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {p0, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result p0

    invoke-virtual {p1}, LX/05Go;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v1, v0, LX/04WL;->A1N:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05Go;->A1I()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, LX/04WL;->A08:I

    iget v1, v1, LX/04WL;->A07:I

    invoke-static {v0}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1J:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05Go;->A1C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05Go;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0E:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v2

    :cond_3
    return v2
.end method
