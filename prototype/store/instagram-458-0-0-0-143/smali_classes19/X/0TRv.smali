.class public final LX/0TRv;
.super LX/06Pk;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dKO;


# direct methods
.method public static A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 7

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const-string v0, "Invalid index passed for staged qcc fragment adapter"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0TRv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TRv;->A00:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v3, LX/0LEW;

    invoke-direct {v3}, LX/0LEW;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_f

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-static {v4, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "ARGS_EFFECT_ID"

    invoke-static {v4, v2, v0}, LX/0E6d;->A1C(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "ARGS_REFERENCE_REEL_MEDIA_ID"

    invoke-static {v4, v2, v0}, LX/0E6d;->A1C(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "ARGS_IS_MIMICRY_KIT"

    invoke-static {v4, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v5, v4, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_1

    const-string v0, "music_attribution_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const/16 v1, 0x18

    new-instance v0, LX/0TVC;

    invoke-direct {v0, v4, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v1, :cond_f

    const-string v0, "ARGS_AUDIO_APPLY_SOURCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/0TRv;->A00:LX/07An;

    iget-object v0, p0, LX/0TRv;->A02:LX/0dKO;

    iget-object v1, v0, LX/0dKO;->A00:LX/0fWn;

    new-instance v3, LX/0MKr;

    invoke-direct {v3}, LX/0MKr;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0fic;->A01(Landroid/os/Bundle;LX/0fWn;)V

    goto/16 :goto_0

    :cond_3
    iget-object v5, p0, LX/0TRv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0TRv;->A00:LX/07An;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_4
    new-instance v3, LX/0TI3;

    invoke-direct {v3}, LX/0TI3;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_8

    const-class v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v1, "gen_ai_try_on"

    invoke-static {v6, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_8
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "ARGS_OUR_STORY_SHARED_GALLERY"

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "ARGS_GALLERY_PHOTO_ONLY"

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-static {v1, v2, v0}, LX/0TRv;->A00(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    const-string v1, "open_restyle_preset_browser"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "restyle_preset_browser_creator_username"

    invoke-static {v1, v2, v0}, LX/0E6d;->A1C(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v0, 0x207

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0E6d;->A1C(Landroid/os/BaseBundle;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_f
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PAGE_INDEX_ARG_STAGED_QCC"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x240cdea7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/0br4;->values()[LX/0br4;

    move-result-object v0

    array-length v1, v0

    const v0, 0x76e21c7e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
