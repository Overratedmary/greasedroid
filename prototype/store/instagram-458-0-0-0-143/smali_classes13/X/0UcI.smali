.class public abstract LX/0UcI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;)V
    .locals 6

    const/4 v3, 0x1

    iget-object v2, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A65:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/00x7;->A03:LX/00x7;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    sget-object v0, LX/00x7;->A04:LX/00x7;

    sub-int v5, v1, v3

    if-ne p2, v0, :cond_2

    add-int/lit8 v5, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0xd7fef

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0P2w;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v2, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "save_count"

    invoke-static {v3, v2, v4, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06oj;->A4O(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
