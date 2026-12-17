.class public final LX/0VQ1;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0VQ1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TDW;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0TDW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0cxy;->A00:LX/0cxy;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0TDW;->A01:LX/021X;

    const/4 v7, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v7, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0TDW;->A02:LX/1aYm;

    iget-object v3, v4, LX/0TDW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "ai_agent_assistant_disclaimer_accepted"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-wide v0, 0x83052400150233L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x830384005d0141L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f13066c

    const v1, 0x7f135a8a

    const v0, 0x7f081012

    new-instance v8, LX/0XZK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0XZK;->A02:I

    iput v1, v8, LX/0XZK;->A01:I

    iput v0, v8, LX/0XZK;->A00:I

    iput-object v7, v8, LX/0XZK;->A03:LX/0XSB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03pj;->A0E:LX/03pj;

    const v0, 0x7f1359c1

    new-instance v7, LX/0XSB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0XSB;->A00:I

    iput-object v3, v7, LX/0XSB;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0XSB;->A01:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f130671

    const v1, 0x7f135a89

    const v0, 0x7f080dee

    new-instance v2, LX/0XZK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0XZK;->A02:I

    iput v1, v2, LX/0XZK;->A01:I

    iput v0, v2, LX/0XZK;->A00:I

    iput-object v7, v2, LX/0XZK;->A03:LX/0XSB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    filled-new-array {v8, v2}, [LX/0XZK;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    iget-object v2, v4, LX/0TDW;->A01:LX/021X;

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0cxL;->A03:Z

    iput-object v3, v1, LX/0cxL;->A01:LX/02bQ;

    iput-boolean v0, v1, LX/0cxL;->A02:Z

    iput-object v5, v1, LX/0cxL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
