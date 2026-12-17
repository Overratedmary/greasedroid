.class public final LX/0MGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public final synthetic A01:LX/034F;

.field public final synthetic A02:LX/031o;

.field public final synthetic A03:LX/032u;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/034F;LX/031o;LX/032u;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0MGU;->A03:LX/032u;

    iput-object p2, p0, LX/0MGU;->A01:LX/034F;

    iput-object p3, p0, LX/0MGU;->A02:LX/031o;

    iput-object p1, p0, LX/0MGU;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object p5, p0, LX/0MGU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0MGU;->A03:LX/032u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/032u;->A02:Ljava/lang/Runnable;

    iput-object v0, v1, LX/032u;->A00:Landroid/view/View;

    iget-object v7, v1, LX/032u;->A01:LX/0IIm;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0MGU;->A01:LX/034F;

    iget-object v0, v6, LX/034F;->A01:LX/033u;

    iget-object v4, v0, LX/033u;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0MGU;->A02:LX/031o;

    iget-object v5, v0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04na;

    invoke-direct {v0, v5}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "coin_flip_swivel_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "ig_profile"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v3, 0x1

    invoke-virtual {v7, v3, v3}, LX/0IIm;->A06(ZZ)V

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XQ;

    invoke-virtual {v0, v5}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0MGU;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v6, LX/034F;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v5}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "KEY_COIN_FLIP_INTRO_ON_PROFILE_ENALBED"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0MGU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
