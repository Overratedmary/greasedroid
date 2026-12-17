.class public final LX/0isQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taF;


# instance fields
.field public final synthetic A00:LX/0iBI;


# direct methods
.method public constructor <init>(LX/0iBI;)V
    .locals 0

    iput-object p1, p0, LX/0isQ;->A00:LX/0iBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4y(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0xe8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0isQ;->A00:LX/0iBI;

    iget-object v0, v1, LX/0iBI;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0iBI;->A02:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v2

    const-string v1, "music_overlay_sticker_artist"

    const-string v0, "MusicStickerOpenSheetHandler"

    invoke-static {v4, p1, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v5, v1, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
