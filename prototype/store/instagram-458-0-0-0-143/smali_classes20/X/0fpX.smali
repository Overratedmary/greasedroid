.class public final LX/0fpX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v5, p0, LX/0fpX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0fpX;->A01:LX/0SRv;

    invoke-static {v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v2

    invoke-static {v5}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0nhu;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v6 .. v13}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    new-instance v1, LX/0gEe;

    invoke-direct {v1, v6}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v5, v1, LX/0gEe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0gEe;->A01:LX/0SRv;

    iput-object v3, v1, LX/0gEe;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v2, v1, LX/0gEe;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v0, v1, LX/0gEe;->A02:LX/02LM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
