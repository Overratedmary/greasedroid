.class public final LX/0ouA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfo;


# instance fields
.field public A00:LX/0fIu;


# virtual methods
.method public final GDc(Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ouA;->A00:LX/0fIu;

    iget-object v0, v5, LX/0fIu;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_1

    const v8, 0x6296506b

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7, v8}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x39e4f061

    invoke-static {v2, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v3

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    if-nez v3, :cond_0

    sget-object v6, LX/013Z;->A01:LX/013Z;

    iget-object v2, v5, LX/0fIu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2}, LX/013Z;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v5, LX/0fIu;->A02:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v7

    const/16 v0, 0x354

    invoke-static {v7, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x353

    invoke-static {v7, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0h2O;->A05:LX/0h2O;

    invoke-static/range {v7 .. v12}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v10

    :cond_0
    sget-object v0, LX/0BVf;->A00:LX/0BVf;

    iget-object v1, v5, LX/0fIu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0fIu;->A04:LX/01BV;

    new-instance v1, LX/0oty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oty;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0oty;->A02:Z

    iput-object v10, v1, LX/0oty;->A00:LX/0mWj;

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, LX/00x7;->A03:LX/00x7;

    :goto_1
    iget-object v2, v5, LX/0fIu;->A04:LX/01BV;

    new-instance v1, LX/0otz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0otz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0otz;->A00:LX/00x7;

    iput-object v10, v1, LX/0otz;->A01:LX/0mWj;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00x7;->A04:LX/00x7;

    goto :goto_1
.end method
