.class public abstract LX/0AEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ncn;LX/004Q;LX/02po;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "off"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ncn;->Bbh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/006O;->A0A(Ljava/lang/String;)LX/036b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036b;->A00()LX/07Gi;

    move-result-object v0

    iget v1, v0, LX/07Gi;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810589000319c4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, LX/0Ncn;->BxR()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {p3}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v5
.end method
