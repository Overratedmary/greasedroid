.class public final LX/0kVS;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fFN;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v4, p0, LX/0kVS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kVS;->A02:LX/0fFN;

    iget-object v0, p0, LX/0kVS;->A00:LX/0C6e;

    invoke-static {v4, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0F57;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v4, v7, LX/0F57;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0F57;->A02:LX/0fFN;

    iput-object v0, v7, LX/0F57;->A00:LX/0C6e;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000448e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v10, LX/0mKk;->A03:LX/0mKk;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v8, 0x0

    sget-object v0, LX/0udr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    const-string v5, ""

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x1

    const v0, 0x7f133140

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/108g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/108g;->A03:Ljava/io/File;

    iput-object v8, v1, LX/108g;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/108g;->A08:LX/02bR;

    iput-object v5, v1, LX/108g;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/108g;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/108g;->A0B:Z

    iput-object v3, v1, LX/108g;->A07:LX/02bR;

    iput-boolean v2, v1, LX/108g;->A0C:Z

    iput-boolean v2, v1, LX/108g;->A0A:Z

    iput-boolean v2, v1, LX/108g;->A09:Z

    iput v0, v1, LX/108g;->A00:I

    iput-boolean v9, v1, LX/108g;->A0D:Z

    iput-object v10, v1, LX/108g;->A02:LX/0mKk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0F57;->A05:LX/021X;

    iput-object v0, v7, LX/0F57;->A06:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000548e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0mKk;->A04:LX/0mKk;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v10, LX/0mKk;->A02:LX/0mKk;

    goto :goto_0
.end method
