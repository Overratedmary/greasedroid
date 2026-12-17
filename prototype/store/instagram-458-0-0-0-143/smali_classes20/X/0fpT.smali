.class public final LX/0fpT;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v3, p0, LX/0fpT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fpT;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v3, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0eG8;->A00:LX/0odh;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eG8;

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    invoke-static {v5}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0qUn;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/1aYm;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v0, LX/0hMy;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v5, v4, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/07pS;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0ptc;

    invoke-direct {v2, v5, v1, v0}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v5, v4, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
