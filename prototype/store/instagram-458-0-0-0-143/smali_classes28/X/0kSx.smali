.class public final LX/0kSx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRq;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0kSx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v2

    iget-object v1, p0, LX/0kSx;->A01:LX/0SRq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/16xu;->A00:LX/16xu;

    new-instance v6, LX/0l4V;

    invoke-direct {v6, v0}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v2, v6, LX/0l4V;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v1, v6, LX/0l4V;->A00:LX/0SRq;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v6, LX/0l4V;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/16 v0, 0x16

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v6, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
