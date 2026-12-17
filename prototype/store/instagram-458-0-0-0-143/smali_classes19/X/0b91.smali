.class public final LX/0b91;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/01BV;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/0q8D;


# virtual methods
.method public final A0O(LX/0dMU;LX/0dMW;LX/0dMa;)LX/0q8D;
    .locals 5

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/0dMa;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGP;->A00:LX/0VGP;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/join_thread_via_story_join_chat/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "story_id"

    :goto_0
    invoke-static {v1, v0, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    :goto_1
    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0dMU;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0dMU;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0gh6;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0dMW;->A01:Ljava/lang/String;

    iget-object v4, p2, LX/0dMW;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGP;->A00:LX/0VGP;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/join_pinned_subscriber_social_channel/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x568

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0eSg;

    move v7, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
