.class public final LX/0r6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkk;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0pZ6;


# virtual methods
.method public final AWG(Landroid/content/Context;LX/01sB;)V
    .locals 9

    invoke-virtual {p2}, LX/01sB;->A1K()V

    iget-object v8, p0, LX/0r6A;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0r6A;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0r6A;->A00:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0r6A;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0s5j;->A00:LX/0s5j;

    iget-boolean v2, p0, LX/0r6A;->A05:Z

    iget-object v1, p0, LX/0r6A;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0pZ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0pZ6;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/0pZ6;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0pZ6;->A03:LX/07An;

    iput-object v5, v3, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0pZ6;->A07:LX/0dBH;

    iput-boolean v2, v3, LX/0pZ6;->A0B:Z

    iput-object p1, v3, LX/0pZ6;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0pZ6;->A04:LX/0C6e;

    iput-object v1, v3, LX/0pZ6;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0aY7;

    invoke-direct {v0, v3, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pZ6;->A01:LX/0aY7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0r6A;->A06:LX/0pZ6;

    iput-object p2, v3, LX/0pZ6;->A02:LX/01sB;

    invoke-virtual {p2}, LX/01sB;->A1K()V

    iget-object v0, v3, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, LX/0pZ6;->A09:Ljava/lang/String;

    sget-object v0, LX/0i2S;->A00:LX/0sNB;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2S;

    iput-object v0, v3, LX/0pZ6;->A06:LX/0i2S;

    invoke-static {v3}, LX/0pZ6;->A00(LX/0pZ6;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/0r6A;->A06:LX/0pZ6;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0pZ6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v3, LX/0pZ6;->A01:LX/0aY7;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
