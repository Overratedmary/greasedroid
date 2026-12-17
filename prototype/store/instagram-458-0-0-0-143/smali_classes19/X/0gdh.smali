.class public abstract LX/0gdh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0QTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QTL;

    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    instance-of v0, p1, LX/0NdA;

    if-eqz v0, :cond_1

    check-cast p1, LX/0NdA;

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0NdA;->EZG()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/05Go;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Go;

    invoke-static {p1}, LX/0gdh;->A04(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IAQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IAQ;

    iget v0, p1, LX/0IAQ;->A01:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0IAQ;->A0P:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0QTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QTL;

    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    instance-of v0, p1, LX/0NdA;

    if-eqz v0, :cond_1

    check-cast p1, LX/0NdA;

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0NdA;->EZG()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/05Go;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Go;

    invoke-static {p1}, LX/0gdh;->A04(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IAQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IAQ;

    iget v0, p1, LX/0IAQ;->A01:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0IAQ;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0IAQ;->A0I:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0QTL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QTL;

    iget v1, p1, LX/0QTL;->A09:I

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0QTL;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_0
    instance-of v0, p1, LX/0NdA;

    if-eqz v0, :cond_1

    check-cast p1, LX/0NdA;

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0NdA;->EZG()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/05Go;

    if-eqz v0, :cond_2

    check-cast p1, LX/05Go;

    invoke-static {p1}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0gdh;->A04(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IAQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IAQ;

    iget v1, p1, LX/0IAQ;->A01:I

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/0IAQ;->A0P:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0QTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0QTL;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0gdh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_0
    instance-of v0, p1, LX/0NdA;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0NdA;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/05Go;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/05Go;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IAQ;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0IAQ;

    iget-boolean v0, v0, LX/0IAQ;->A0I:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A04(LX/05Go;)Z
    .locals 1

    invoke-static {p0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nck;->EZG()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
