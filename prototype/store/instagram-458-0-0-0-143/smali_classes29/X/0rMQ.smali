.class public final LX/0rMQ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/02lD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0rMQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0rMQ;->A00:LX/02lD;

    iget-object v0, p0, LX/0rMQ;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0d3F;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0d3F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0d3F;->A01:LX/02lD;

    iput-object v0, v3, LX/0d3F;->A03:Ljava/lang/String;

    sget-object v1, LX/02lD;->A0A:LX/02lD;

    const v0, 0x7f134b20

    if-ne v2, v1, :cond_0

    const v0, 0x7f134b3b

    :cond_0
    iput v0, v3, LX/0d3F;->A00:I

    const v1, 0x7f136a67

    new-instance v0, LX/0sq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0sq5;->A01:Z

    iput-boolean v5, v0, LX/0sq5;->A02:Z

    iput v1, v0, LX/0sq5;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0d3F;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0d3F;->A05:LX/1aYm;

    :cond_1
    invoke-virtual {v2}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04Jg;->A04:LX/04Jg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0d3F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04Jg;->A03:LX/04Jg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0d3F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f136a67

    new-instance v1, LX/0sq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0sq5;->A01:Z

    iput-boolean v4, v1, LX/0sq5;->A02:Z

    :goto_0
    iput v0, v1, LX/0sq5;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const v0, 0x7f136a66

    new-instance v1, LX/0sq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0sq5;->A01:Z

    iput-boolean v5, v1, LX/0sq5;->A02:Z

    goto :goto_0
.end method
