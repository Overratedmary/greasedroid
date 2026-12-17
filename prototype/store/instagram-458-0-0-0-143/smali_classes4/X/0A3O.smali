.class public final LX/0A3O;
.super LX/0FNm;
.source ""


# instance fields
.field public A00:LX/02gg;

.field public A01:LX/0XvW;


# virtual methods
.method public final A0I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A3O;->A01:LX/0XvW;

    invoke-super {p0}, LX/09f5;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0J(LX/0Mzd;)V
    .locals 4

    check-cast p1, LX/05Tb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A3O;->A01:LX/0XvW;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0A3O;->A00:LX/02gg;

    iget-object v1, p1, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3ca9507f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0XvW;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    iput-object v1, p0, LX/0A3O;->A01:LX/0XvW;

    invoke-super {p0, p1}, LX/09f5;->A0J(LX/0Mzd;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/05Tb;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
