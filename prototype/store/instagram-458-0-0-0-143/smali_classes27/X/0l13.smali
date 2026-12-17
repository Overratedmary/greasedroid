.class public final LX/0l13;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v7, p0, LX/0l13;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v4

    iget-object v6, p0, LX/0l13;->A00:LX/0C6e;

    iget-object v8, p0, LX/0l13;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    iget-object v9, p0, LX/0l13;->A02:Ljava/lang/String;

    move-object v3, v9

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    const/4 v10, 0x0

    new-instance v5, LX/0N93;

    invoke-direct/range {v5 .. v10}, LX/0N93;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0l13;->A03:Ljava/lang/String;

    new-instance v0, LX/08Ir;

    invoke-direct {v0, v6, v7, v2}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v4, v2, v3}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dX4;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v4, v1, LX/0dX4;->A00:LX/02io;

    iput-object v5, v1, LX/0dX4;->A02:LX/0N93;

    iput-object v0, v1, LX/0dX4;->A01:LX/08Ir;

    iput-object v2, v1, LX/0dX4;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0dX4;->A03:Ljava/lang/String;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0dX4;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0dX4;->A06:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
