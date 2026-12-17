.class public final LX/0gio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rxl;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

.field public A02:LX/06uZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A05:LX/05iG;

.field public A06:LX/0Cdw;

.field public A07:LX/0UZu;

.field public A08:LX/0F5H;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0gio;Ljava/lang/Integer;)LX/0I0N;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/02UJ;->A0L:LX/02UJ;

    goto :goto_0

    :cond_1
    sget-object v3, LX/02UJ;->A0O:LX/02UJ;

    :goto_0
    iget-object v2, p0, LX/0gio;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0I0N;

    invoke-direct {v1, v0, v3}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/0I0N;

    return-object v1
.end method

.method public static final A01(LX/0XMZ;LX/0gio;)V
    .locals 4

    iget-object v3, p1, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p1, LX/0gio;->A06:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/0ciO;->A01(ZZ)LX/0GZu;

    move-result-object v2

    sget-object v1, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    sget-object v0, LX/0GZt;->A0x:LX/0GZt;

    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0gio;->A07:LX/0UZu;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fan_club_member_list"

    invoke-static {v1, v2, v4, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final F6X(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, p0}, LX/0gio;->A01(LX/0XMZ;LX/0gio;)V

    iget-object v4, p0, LX/0gio;->A06:LX/0Cdw;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FLh(LX/0GZt;)V
    .locals 1

    sget-object v0, LX/0XMZ;->A04:LX/0XMZ;

    invoke-static {v0, p0}, LX/0gio;->A01(LX/0XMZ;LX/0gio;)V

    return-void
.end method

.method public final GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0gio;->A06:LX/0Cdw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0Cdw;->A05(ZZ)V

    return-void
.end method

.method public final GMu()V
    .locals 5

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    invoke-static {v0, p0}, LX/0gio;->A01(LX/0XMZ;LX/0gio;)V

    iget-object v4, p0, LX/0gio;->A06:LX/0Cdw;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GN3()V
    .locals 3

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, p0}, LX/0gio;->A01(LX/0XMZ;LX/0gio;)V

    iget-object v2, p0, LX/0gio;->A06:LX/0Cdw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Cdw;->A05(ZZ)V

    return-void
.end method
