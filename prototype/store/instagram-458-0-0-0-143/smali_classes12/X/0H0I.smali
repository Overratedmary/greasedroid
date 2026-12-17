.class public final LX/0H0I;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HUA;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v1, p0, LX/0H0I;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0H0I;->A01:LX/0HUA;

    invoke-static {v1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v8, LX/0K0c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0K0c;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0K0c;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v3

    invoke-static {v1}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0C0C;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0C0C;->A0A:LX/0HUA;

    iput-object v10, v4, LX/0C0C;->A06:LX/08YS;

    iput-object v8, v4, LX/0C0C;->A09:LX/0K0c;

    iput-object v3, v4, LX/0C0C;->A07:LX/052o;

    iput-object v9, v4, LX/0C0C;->A08:LX/0FZt;

    const-string v0, "FeedXpostViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/0C0C;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0P6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0P6N;->A09:Z

    iput-boolean v7, v0, LX/0P6N;->A06:Z

    iput-object v6, v0, LX/0P6N;->A00:LX/04KS;

    iput-object v6, v0, LX/0P6N;->A03:Ljava/lang/String;

    iput-boolean v7, v0, LX/0P6N;->A04:Z

    iput-object v6, v0, LX/0P6N;->A01:LX/0BPg;

    iput-boolean v7, v0, LX/0P6N;->A07:Z

    iput-boolean v7, v0, LX/0P6N;->A08:Z

    iput-object v6, v0, LX/0P6N;->A02:Ljava/lang/Boolean;

    iput-boolean v2, v0, LX/0P6N;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0C0C;->A0B:LX/021X;

    iput-object v0, v4, LX/0C0C;->A0D:LX/1aYm;

    iget-object v2, v4, LX/0C0C;->A07:LX/052o;

    iget-boolean v0, v2, LX/052o;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/052o;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, v9, LX/0FZt;->A00:LX/0Nbz;

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_TOGGLE_SHOWN"

    invoke-interface {v2, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v8, v3, v7, v0}, LX/0P6i;->A00(LX/0BU6;LX/0K0c;III)LX/0P6i;

    move-result-object v0

    iput v7, v0, LX/0P6i;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0C0C;->A0C:LX/021X;

    iput-object v0, v4, LX/0C0C;->A0E:LX/1aYm;

    const/16 v0, 0x3f

    invoke-static {v4, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v8

    iput-object v8, v4, LX/0C0C;->A01:LX/02qn;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v7

    iput-object v7, v4, LX/0C0C;->A02:LX/02qn;

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v3

    iput-object v3, v4, LX/0C0C;->A03:LX/02qn;

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v2

    iput-object v2, v4, LX/0C0C;->A04:LX/02qn;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QGU;

    invoke-virtual {v1, v8, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0eAa;

    invoke-virtual {v1, v7, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0QFV;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0QGT;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/0C0C;->A1A()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v6, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0R2g;

    invoke-direct {v0, v4}, LX/0R2g;-><init>(LX/0C0C;)V

    invoke-virtual {v5, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
