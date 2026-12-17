.class public final LX/0ic9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public A00:LX/06LJ;


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 9

    iget-object v8, p0, LX/0ic9;->A00:LX/06LJ;

    iget-object v5, v8, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v4

    invoke-static {v5}, LX/06Th;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gg4;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gg4;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/06LJ;->A06:LX/0Ncf;

    invoke-interface {v2}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v0}, LX/0gg4;->A03(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v6

    sget-object v3, LX/0cFd;->A0V:LX/0cFd;

    const/16 v1, 0x16

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v7, v6, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0YH2;

    invoke-direct {v3}, LX/0YH2;-><init>()V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100045cd6L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0YH2;->A0D:Z

    iget-object v0, v8, LX/06LJ;->A09:LX/06EY;

    iput-object v0, v3, LX/0YH2;->A01:LX/0uni;

    iput-object v4, v3, LX/0YH2;->A00:LX/0gg4;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0JSo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JSo;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Z4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Z4a;->A01:LX/0JSo;

    iput-object v4, v1, LX/0Z4a;->A00:LX/0gg4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YH2;->A04:LX/0Z4a;

    const/16 v1, 0x32

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0ovY;

    invoke-direct {v0, p0, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YH2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YH2;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0chY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0chY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0chY;->A01:LX/0gg4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x26

    new-instance v0, LX/1LnA;

    invoke-direct {v0, v2, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YH2;->A0A:LX/1aXn;

    sget-object v0, LX/0ef4;->A00:LX/01yd;

    iput-object v0, v3, LX/0YH2;->A0B:LX/01yd;

    return-object v3

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/0ic9;->A00:LX/06LJ;

    return-object v0
.end method
