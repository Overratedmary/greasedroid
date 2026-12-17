.class public abstract LX/0QWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x219

    invoke-static {p0, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v6

    const v0, -0xcf39356

    invoke-static {p0, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xe64966d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "unblock"

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v6, LX/029v;->A00:LX/029v;

    const v0, -0x372f6c9c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLI;

    invoke-direct {v0, v1}, LX/0FLI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P5I;->A00(LX/0FLI;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v9

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p3

    invoke-virtual/range {v6 .. v12}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v10, ""

    goto :goto_1

    :cond_3
    const-string v10, "unfollow"

    goto :goto_1

    :cond_4
    const-string v10, "follow"

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0EUT;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method
