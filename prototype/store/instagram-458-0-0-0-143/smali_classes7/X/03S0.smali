.class public final LX/03S0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/03S0;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static final A00(LX/0LDE;LX/03S0;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v2, p1, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p1

    move-object v0, p0

    move-object v9, p2

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object p0, v3

    invoke-static/range {v0 .. v12}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;)V
    .locals 12

    move-object v3, p1

    iget-object v0, p1, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v4, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    iget-object v8, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget v9, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:F

    iget-boolean v10, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    iget-boolean v11, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Z

    move-object v5, p0

    invoke-virtual/range {v3 .. v11}, LX/03S0;->A03(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/03S0;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JMz;->A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/034D;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, p1

    if-eqz p1, :cond_2

    invoke-static {v4, p2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    sget-object v2, LX/0D78;->A00:LX/0D78;

    iget-object v3, p0, LX/03S0;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo p0, "profile_avatar"

    const-string/jumbo p1, "profile_avatar_click"

    if-eqz v0, :cond_1

    invoke-virtual/range {v2 .. v7}, LX/0D78;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/0D78;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A03(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 15

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v12, p0, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v3 .. v11}, LX/0UrK;->A00(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)LX/0UrK;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    iget-object v10, p0, LX/03S0;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v9, LX/08KJ;

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v5, 0x457

    if-eqz p2, :cond_5

    invoke-static {v12}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v3, 0x2

    iget-object v1, v2, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const-string v0, "avatarTransition"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v1, "backgroundTransition"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v2

    invoke-static {v9}, LX/08KJ;->A09(LX/08KJ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/08KJ;->A00(Landroid/content/Context;LX/08KJ;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/08KJ;->A07(LX/08KJ;)V

    iget-object v0, v9, LX/08KJ;->A04:LX/0E13;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0E13;->A00()V

    :cond_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v7

    invoke-static {v1}, LX/0IcQ;->A00([LX/017L;)[LX/02dk;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/02dk;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7, v3, v8}, LX/06g3;->A0C(Landroid/content/Context;Landroid/content/Intent;)LX/0Ip2;

    move-result-object v2

    iget-object v1, v7, LX/06g3;->A00:LX/06gE;

    iget-object v0, v7, LX/06g3;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v8, v0}, LX/0Lxt;->Ano(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v7}, LX/06g3;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06g3;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v3, v8, v1, v2}, LX/06g3;->A0F(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Ip2;)V

    invoke-static {v10, v4}, LX/00Fq;->A00(Landroid/app/Activity;[LX/02dk;)LX/00Fq;

    move-result-object v0

    iget-object v0, v0, LX/00Fq;->A00:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x527

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, p0, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v9, v0, v5}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final synthetic FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method
