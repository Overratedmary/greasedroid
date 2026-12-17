.class public final LX/0H1J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v9, p0, LX/0H1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3e7b992e

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v10, LX/018G;->A00:LX/018G;

    const v0, 0x187865de

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v8

    new-instance v7, LX/0K3O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0K3O;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x14012

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jha;

    iget-object v0, p0, LX/0H1J;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, p0, LX/0H1J;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v9, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, v9}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v5

    new-instance v2, LX/0G6o;

    invoke-direct {v2, v9}, LX/0G6o;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0H1J;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0H1J;->A04:Z

    new-instance v3, LX/0GUU;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v9, v3, LX/0GUU;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/0GUU;->A0G:Z

    iput-object v7, v3, LX/0GUU;->A04:LX/0K3O;

    iput-object v6, v3, LX/0GUU;->A03:LX/0Ji4;

    iput-object v5, v3, LX/0GUU;->A02:LX/0V5r;

    iput-object v2, v3, LX/0GUU;->A01:LX/0G6o;

    iput-object v1, v3, LX/0GUU;->A05:Ljava/lang/String;

    iput-boolean v0, v3, LX/0GUU;->A0F:Z

    sget-object v0, LX/0IPe;->A00:LX/0IPe;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A09:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A0D:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A07:LX/0q8D;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A0C:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A0B:LX/021X;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUU;->A0A:LX/021X;

    iget-object v1, v3, LX/0GUU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "best_practices"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-static {v3, v4}, LX/0GUU;->A05(LX/0GUU;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
