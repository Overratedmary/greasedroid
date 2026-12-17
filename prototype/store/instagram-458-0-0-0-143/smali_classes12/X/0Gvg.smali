.class public final LX/0Gvg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0Gvg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0BpB;

    invoke-direct {v3}, LX/00gq;-><init>()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-direct {v2, v4, v0}, Lcom/instagram/homecoming/friends/FriendsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v2, v3, LX/0BpB;->A01:Lcom/instagram/homecoming/friends/FriendsRepository;

    const/16 v0, 0xf

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v4, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iput-object v1, v3, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v0, v2, Lcom/instagram/homecoming/friends/FriendsRepository;->A07:LX/1aYm;

    iput-object v0, v3, LX/0BpB;->A03:LX/1aYm;

    iget-object v0, v1, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A08:LX/1aYm;

    iput-object v0, v3, LX/0BpB;->A02:LX/1aYm;

    invoke-virtual {v2}, Lcom/instagram/homecoming/friends/FriendsRepository;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
