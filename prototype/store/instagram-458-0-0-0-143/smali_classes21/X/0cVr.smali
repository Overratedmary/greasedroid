.class public final LX/0cVr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRq;

.field public A02:LX/0lEe;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v11, p0, LX/0cVr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0cVr;->A03:Ljava/lang/String;

    invoke-static {v11}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v9

    invoke-static {v11}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v7

    iget-object v6, p0, LX/0cVr;->A01:LX/0SRq;

    iget-object v3, p0, LX/0cVr;->A02:LX/0lEe;

    const/4 v2, 0x0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, ""

    new-instance v1, LX/0kvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0kvW;->A00:LX/0jOy;

    iput-object v0, v1, LX/0kvW;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0kvW;->A03:Z

    iput-boolean v2, v1, LX/0kvW;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0d0G;

    invoke-direct {v4, v1}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v11, v4, LX/0d0G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0d0G;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0d0G;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v8, v4, LX/0d0G;->A02:LX/02LM;

    iput-object v7, v4, LX/0d0G;->A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v6, v4, LX/0d0G;->A01:LX/0SRq;

    iput-object v3, v4, LX/0d0G;->A05:LX/0lEe;

    iget-object v0, v9, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02QE;

    iget-object v1, v0, LX/02QE;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0d0G;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/02QE;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0j1l;->A01(LX/02QE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jOy;

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/0d18;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0d18;

    iget-boolean v2, v0, LX/0d18;->A09:Z

    :goto_0
    const/16 v1, 0xe

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, v3, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v5, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v2, v1, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    instance-of v0, v3, LX/0d1J;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0d1J;

    iget-boolean v2, v0, LX/0d1J;->A08:Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0kwV;->A00:LX/0kwV;

    invoke-virtual {v4, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto :goto_1
.end method
