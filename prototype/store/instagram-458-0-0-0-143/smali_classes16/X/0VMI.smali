.class public final LX/0VMI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0VMI;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0VMI;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0VMI;->A03:Z

    iget-object v3, p0, LX/0VMI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYw;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XHv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XHv;->A01:LX/0QYw;

    iput-object v0, v1, LX/0XHv;->A02:LX/02nV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0F5C;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0F5C;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0F5C;->A00:LX/0XHv;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0XLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XLv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XLv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F5C;->A01:LX/0XLv;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F5C;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F5C;->A06:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0F5C;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0F5C;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
