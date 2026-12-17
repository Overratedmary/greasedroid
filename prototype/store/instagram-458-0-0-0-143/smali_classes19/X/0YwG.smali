.class public final LX/0YwG;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YwG;->$t:I

    iput-object p2, p0, LX/0YwG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0YwG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0YwG;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x499a4396

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0YwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCv;

    iget-object v0, v0, LX/0fCv;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, -0x2cc749a1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0YwG;->$t:I

    if-eqz v0, :cond_4

    const v0, 0x48a9c1ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0YwG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EGy;

    iget-object v0, v1, LX/0EGy;->A0T:Ljava/lang/String;

    iget-object v2, p0, LX/0YwG;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x69f3f5ac

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0EGy;->A0T:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "null_response"

    :cond_3
    const-string v0, "Preview audio fetch failed for asset "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "SaveBrowsingViewModel"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const v0, -0x2f131e03

    goto :goto_0

    :cond_4
    const v0, 0x464b4a04

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0YwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCv;

    iget-object v1, v0, LX/0fCv;->A00:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x93c0191

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0YwG;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x33b1abb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Y08;

    const v0, -0x50d4602

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v7, p0, LX/0YwG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EGy;

    iget-object v0, v7, LX/0EGy;->A0T:Ljava/lang/String;

    iget-object v6, p0, LX/0YwG;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x45a7b515

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4a2e43

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Y08;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cZP;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cZP;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1

    iget-object v2, v7, LX/0EGy;->A0J:LX/021X;

    iget-object v0, v7, LX/0EGy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v0

    new-instance v1, LX/0dNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dNt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dNt;->A00:LX/0QPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x50b270d1

    goto :goto_0

    :cond_1
    iput-object v3, v7, LX/0EGy;->A0T:Ljava/lang/String;

    const-string v0, "Preview audio fetch returned empty for asset "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SaveBrowsingViewModel"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const v0, 0x6053ed6

    goto :goto_0

    :cond_2
    const v0, -0x640e04bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0dlZ;

    const v0, 0x64dd39db

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0dlZ;->DgE()LX/0dku;

    move-result-object v1

    iget-object v0, p0, LX/0YwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCv;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0fCv;->A00:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v0, 0x4c909523    # 7.5802904E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4bebdeb5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-object v6, v0, LX/0fCv;->A05:LX/0YF4;

    iget-object v3, p0, LX/0YwG;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0eG0;->A00(LX/0dku;)LX/0Ww3;

    move-result-object v0

    invoke-static {v0}, LX/0574;->A00(LX/0Ww3;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v2

    iget-object v1, v6, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v6, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ARGUMENT_UPLOAD_ID"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGUEMENT_THEME"

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    iget v0, v6, LX/0YF4;->A00:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    iget v0, v6, LX/0YF4;->A01:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v2, "currentTheme"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_THEME_ID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YF4;->A05:LX/0bty;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARGUMENT_OLD_THEME_TYPE"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v1, v0, LX/05MK;->A01:Ljava/lang/String;

    const-string v0, "ARGUMENT_CHAT_FONT_STYLE"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v1, v0, LX/05MK;->A01:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_CHAT_FONT_STYLE"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0YF4;->A04:LX/01FW;

    if-eqz v1, :cond_a

    const-string v0, "DirectCustomThemeOptionModel:upload"

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    const-string v0, "ARGUMENT_SELECTION_INDEX"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x64

    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_a
    const/4 v1, -0x1

    goto :goto_2
.end method
