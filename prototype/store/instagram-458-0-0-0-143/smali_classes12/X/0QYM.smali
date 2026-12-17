.class public final LX/0QYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QYM;->$t:I

    iput-object p1, p0, LX/0QYM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E2D(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfE(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic FrY(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final Frg()V
    .locals 2

    iget v1, p0, LX/0QYM;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOV;

    invoke-virtual {v0}, LX/0QOV;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOo;

    invoke-virtual {v0}, LX/0QOo;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOW;

    invoke-virtual {v0}, LX/0QOW;->dismiss()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QOX;

    iget-object v0, v1, LX/0QOX;->A00:LX/0DJt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0QOX;->A00:LX/0DJt;

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    iget v1, p0, LX/0QYM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMt;

    invoke-static {v2}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v0, v0, LX/0SE2;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZf;

    iget-boolean v0, v1, LX/0bZf;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bZf;->A02:LX/08Ls;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v1, v0, LX/0SE2;->A01:I

    invoke-static {v2}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget v0, v0, LX/0SE2;->A02:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TMt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QOV;

    iget-object v1, v5, LX/0QOV;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, v5, LX/0QOV;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0QOV;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "args_audio_track"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_has_existing_snippet_selection"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_media_id"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0QOV;->A05:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/08KJ;->A0B()V

    const/16 v0, 0x3ec

    invoke-virtual {v6, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOo;

    invoke-virtual {v0, p1}, LX/0QOo;->A02(LX/0QPi;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QOW;

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v2, LX/0QOW;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0355;->A0H(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QOW;->A00(Landroid/os/Bundle;LX/0QOW;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QOX;

    iput-object p2, v3, LX/0QOX;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, LX/0QOX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0QOX;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0QOX;->dismiss()V

    invoke-static {p1}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    sget-object v1, LX/0J0B;->A02:LX/0J0B;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    invoke-static {v0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    iget-object v0, v0, LX/0ast;->A01:LX/0D98;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D98;

    :goto_0
    move-object/from16 v1, p4

    invoke-static {v0, p1, v1}, LX/0D98;->A06(LX/0D98;LX/0QPi;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic Frr(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final synthetic Frt(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fru()V
    .locals 0

    return-void
.end method

.method public final synthetic Frv(Ljava/util/List;)V
    .locals 0

    return-void
.end method
