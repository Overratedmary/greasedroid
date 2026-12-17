.class public final LX/0fqz;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/venue/Venue;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v10, p0, LX/0fqz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0fqz;->A00:Landroid/app/Application;

    const-string v0, "friend_map_place_details"

    invoke-static {v6, v10, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v2

    new-instance v0, LX/02DP;

    invoke-direct {v0, v6}, LX/02DP;-><init>(Landroid/app/Application;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v10, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v0, LX/02DY;->A00:LX/02DY;

    new-instance v4, LX/02E2;

    invoke-direct {v4, v10, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0fqz;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v12, LX/076g;

    invoke-direct {v12, v6, v0, v10}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, p0, LX/0fqz;->A03:Lcom/instagram/model/venue/Venue;

    invoke-static {v10}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v6

    invoke-static {v10}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/visits/data/VisitsRepository;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x72bed27b

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v9

    const/16 v0, 0x59

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0Rhp;

    invoke-direct {v0, v9, v8}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    sget-object v11, LX/0Ssi;->A07:LX/0Ssi;

    const/16 v8, 0x1f

    invoke-static {v0, v8}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v14

    new-instance v9, LX/0lbI;

    invoke-direct/range {v9 .. v14}, LX/0lbI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, LX/0Rhp;->A01:LX/0lbI;

    iget-object v8, v9, LX/0lbI;->A04:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v8

    iput-object v8, v0, LX/0Rhp;->A04:LX/1aYm;

    sget-object v11, LX/0Ssi;->A06:LX/0Ssi;

    const/16 v8, 0x1e

    invoke-static {v0, v8}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v14

    new-instance v9, LX/0lbI;

    invoke-direct/range {v9 .. v14}, LX/0lbI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, LX/0Rhp;->A00:LX/0lbI;

    iget-object v8, v9, LX/0lbI;->A04:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v8

    iput-object v8, v0, LX/0Rhp;->A03:LX/1aYm;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/0Rhp;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/0nkb;->A00:LX/0nkb;

    new-instance v8, LX/0l4q;

    invoke-direct {v8, v1}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v7, v8, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    iput-object v10, v8, LX/0l4q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0l4q;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v2, v8, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iput-object v0, v8, LX/0l4q;->A03:LX/0Rhp;

    iput-object v4, v8, LX/0l4q;->A06:LX/02E2;

    iput-object v3, v8, LX/0l4q;->A00:LX/04np;

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v8, v5, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-class v0, LX/02mC;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v8, v5, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v8, v5, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v8, v5, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v8, v5, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
