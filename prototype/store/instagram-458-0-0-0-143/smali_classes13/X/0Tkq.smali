.class public final LX/0Tkq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02tg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Um0;


# virtual methods
.method public final A00(LX/06oj;II)V
    .locals 12

    iget-object v4, p0, LX/0Tkq;->A03:LX/0Um0;

    iget-object v0, v4, LX/0Um0;->A00:LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RZm;->A06()I

    move-result v0

    iget-object v5, p0, LX/0Tkq;->A00:LX/0C6e;

    new-instance v8, LX/06H8;

    move-object v7, p1

    invoke-direct {v8, p1}, LX/06H8;-><init>(LX/08lS;)V

    iget-object v6, p0, LX/0Tkq;->A01:LX/02tg;

    const/4 v9, 0x0

    move v10, p2

    move v11, p3

    invoke-static/range {v5 .. v11}, LX/0UbQ;->A00(LX/0C6e;LX/02tg;LX/06oj;LX/06H8;Ljava/lang/String;II)LX/02tf;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "itas-android"

    const v0, -0x73e79acc

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PX1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Vgr;->A00(LX/0PX1;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02tf;->A05(LX/02tg;)V

    iget-object v0, v4, LX/0Um0;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_1

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v1}, LX/0RZm;->A06()I

    move-result v2

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04o4;->A03:LX/04Dh;

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Tkq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
