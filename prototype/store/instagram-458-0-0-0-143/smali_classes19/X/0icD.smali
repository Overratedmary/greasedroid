.class public final LX/0icD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public A00:LX/06LJ;


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 9

    iget-object v7, p0, LX/0icD;->A00:LX/06LJ;

    iget-object v8, v7, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v6

    invoke-static {v8}, LX/06Th;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0gg4;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0gg4;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/06LJ;->A06:LX/0Ncf;

    invoke-interface {v5}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0gg4;->A03(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0cFd;->A0V:LX/0cFd;

    const/16 v1, 0x16

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v4, v3, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0YH1;

    invoke-direct {v4}, LX/0YH1;-><init>()V

    iput-object v8, v4, LX/0YH1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100065cd8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0YH1;->A07:Z

    iput-object v6, v4, LX/0YH1;->A01:LX/0gg4;

    iget-object v0, v7, LX/06LJ;->A09:LX/06EY;

    iput-object v0, v4, LX/0YH1;->A02:LX/0uni;

    const/16 v1, 0x33

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v5, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YH1;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/0ovY;

    invoke-direct {v0, p0, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YH1;->A05:Lkotlin/jvm/functions/Function1;

    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/0icD;->A00:LX/06LJ;

    return-object v0
.end method
