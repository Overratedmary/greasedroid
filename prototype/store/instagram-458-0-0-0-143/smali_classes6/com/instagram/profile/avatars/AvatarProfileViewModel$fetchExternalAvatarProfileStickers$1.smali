.class public final Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.avatars.AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1"
    f = "AvatarProfileViewModel.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0JNn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JNn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A01:LX/0JNn;

    iput-object p2, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A01:LX/0JNn;

    iget-object v2, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;-><init>(LX/0JNn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A00:I

    const/4 v4, 0x1

    instance-of v0, v2, LX/01to;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v8, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IMp;

    iget-object v7, v8, LX/0IMp;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0IMp;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A01:LX/0JNn;

    iget-object v5, v0, LX/0JNn;->A09:LX/021X;

    sget-object v0, LX/0HiS;->A00:LX/0HiS;

    :goto_0
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A01:LX/0JNn;

    iget-object v1, v8, LX/0IMp;->A02:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A03:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v0, v8, LX/0IMp;->A01:LX/0JGM;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0JGM;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0JGM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0JGM;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JGM;->A00:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v9, v0, v1, v5, v2}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v14, v8, LX/0IMp;->A04:Ljava/lang/String;

    iget-object v13, v8, LX/0IMp;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v2, v8, LX/0IMp;->A03:Ljava/lang/Integer;

    iget-object v5, v6, LX/0JNn;->A09:LX/021X;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-gt v4, v1, :cond_4

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    iget-object v0, v6, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfS;

    invoke-static {v0}, LX/0HfT;->A00(LX/0HfS;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v10

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfS;

    invoke-static {v0}, LX/0HfT;->A00(LX/0HfS;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v11

    iget-object v0, v6, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v7, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v6, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v12, 0x0

    new-instance v8, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v8 .. v20}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/02N4;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_2
    new-instance v0, LX/0HiK;

    invoke-direct {v0, v8, v2, v3}, LX/0HiK;-><init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A01:LX/0JNn;

    iget-object v2, v0, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v1, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A02:Ljava/lang/String;

    iput v4, v3, Lcom/instagram/profile/avatars/AvatarProfileViewModel$fetchExternalAvatarProfileStickers$1;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5
.end method
