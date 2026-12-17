.class public final LX/0Z2J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0Z2J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0YYe;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    const v0, 0x2febfb7f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "DirectScheduledMessagesRepository"

    new-instance v3, LX/0b8e;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0b8e;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v3, LX/0b8e;->A00:LX/0aHi;

    sget-object v1, LX/03ZH;->A00:LX/03ZH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v3, LX/0b8e;->A01:LX/07Cf;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0b8e;->A03:LX/021X;

    iput-object v2, v3, LX/0b8e;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0YYe;->A00:LX/0b8e;

    const/16 v1, 0x14

    new-instance v0, LX/0C77;

    invoke-direct {v0, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    iput-object v0, v4, LX/0YYe;->A01:LX/0q8D;

    invoke-virtual {v4, v3}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
