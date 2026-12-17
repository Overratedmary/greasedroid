.class public final LX/0VMG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0VMG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F2u;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0F2u;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3801e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iput-object v0, v1, LX/0F2u;->A00:Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    new-instance v0, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v0, v2}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0F2u;->A03:Lcom/instagram/profile/data/AvatarProfileRepository;

    sget-object v0, LX/0WGE;->A00:LX/0WGE;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F2u;->A05:LX/021X;

    sget-object v0, LX/0WFx;->A00:LX/0WFx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F2u;->A04:LX/021X;

    sget-object v0, LX/0WGI;->A00:LX/0WGI;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F2u;->A06:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
