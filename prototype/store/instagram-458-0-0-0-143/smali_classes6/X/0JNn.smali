.class public final LX/0JNn;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarProfileViewModel"


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00ju;

.field public final A02:LX/0HQk;

.field public final A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

.field public final A04:Lcom/instagram/avatars/store/AvatarStore;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/profile/data/AvatarProfileRepository;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v4, p1}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    invoke-static {p1}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v1

    new-instance v0, LX/0HRO;

    invoke-direct {v0, v1}, LX/0HRO;-><init>(LX/05HD;)V

    new-instance v2, LX/0HQk;

    invoke-direct {v2, v0, v3, p1}, LX/0HQk;-><init>(LX/0HRO;Lcom/instagram/avatars/store/AvatarStore;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    new-instance v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    invoke-direct {v1, v0, p1}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;-><init>(Lcom/instagram/avatars/store/AvatarStore;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JNn;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v3, p0, LX/0JNn;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v2, p0, LX/0JNn;->A02:LX/0HQk;

    iput-object v1, p0, LX/0JNn;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    sget-object v0, LX/0JNo;->A00:LX/0JNo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0JNn;->A0A:LX/021X;

    iput-object v0, p0, LX/0JNn;->A0D:LX/1aYm;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0JNn;->A01:LX/00ju;

    sget-object v0, LX/0JNz;->A00:LX/0JNz;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0JNn;->A09:LX/021X;

    iput-object v0, p0, LX/0JNn;->A0C:LX/1aYm;

    sget-object v0, LX/0JOL;->A00:LX/0JOL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0JNn;->A08:LX/021X;

    iput-object v0, p0, LX/0JNn;->A0B:LX/1aYm;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0JNn;->A00:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x153

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A1B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    new-instance v2, LX/0335;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;Z)V
    .locals 10

    move-object v4, p0

    iget-object v2, p0, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "COIN_FLIP_ANIMATED_CUSTOMIZATION"

    :goto_0
    move-object v5, p1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0MGV;

    move v9, p2

    invoke-direct/range {v3 .. v9}, LX/0MGV;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_1
    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d300172344L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;

    invoke-direct {v3, p0, p1, v6, v0}, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;-><init>(LX/0JNn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0JNM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "COIN_FLIP_ANIMATED_FRAME_POP_V2"

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0JNM;->A01(Lcom/instagram/common/session/UserSession;)Z

    const-string v6, "COIN_FLIP_ANIMATED_FRAME_POP"

    goto :goto_0
.end method

.method public final A1D(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/profile/avatars/AvatarProfileViewModel$onCoinFlipSettingChanged$1;

    move v8, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/instagram/profile/avatars/AvatarProfileViewModel$onCoinFlipSettingChanged$1;-><init>(LX/0JNn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E()Z
    .locals 2

    iget-object v1, p0, LX/0JNn;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ic4;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.avatars.AvatarProfileViewModel.SelfAvatarUiState.AvatarProfileConfigReceived"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ic4;

    iget-object v0, v1, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JNn;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
