.class public final LX/0bnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnt;->$t:I

    iput-object p1, p0, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bnt;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Vn3;

    iget-object p0, p0, LX/0Vn3;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VuK;

    iget-object p0, p0, LX/0VuK;->A01:LX/0YIM;

    invoke-virtual {p0}, LX/0YIM;->A00()V

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p1, p2}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnt;

    invoke-direct {v0, p1, p2}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/0bnt;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x29e53ee7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A01(LX/0mRl;)V

    const v1, 0x7ab06823

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0xf43d48a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a84;

    iget-object v1, v1, LX/0a84;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/06uZ;

    if-eqz v4, :cond_2e

    iget-object v3, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    sget-object v2, LX/0hGs;->A0O:LX/0hGs;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v1, 0x5d219d22

    goto :goto_0

    :pswitch_1
    const v0, 0x4d2387a1    # 1.7147342E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a85;

    iget-object v1, v1, LX/0a85;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v6, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_4

    :cond_0
    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "fan_club_member_list"

    invoke-static {v2, v4, v6, v5, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, 0x1d456a6e

    goto :goto_0

    :pswitch_2
    const v0, 0x142d7af7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gip;

    iget-object v2, v7, LX/0gip;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v6, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v6}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0Cdw;

    if-nez v1, :cond_2

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v9

    sget-object v4, LX/0GZt;->A0x:LX/0GZt;

    new-instance v3, LX/0ciO;

    invoke-direct/range {v3 .. v9}, LX/0ciO;-><init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0rxl;ZZ)V

    invoke-virtual {v3}, LX/0ciO;->A04()V

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0T(LX/0XMZ;)V

    const v1, -0x32aab3f3

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x23e70b5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7e;

    iget-object v6, v1, LX/0a7e;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-static {v6}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_1
    const v1, -0x58ab7968

    goto/16 :goto_0

    :cond_3
    move-object v7, v8

    :cond_4
    const/16 v1, 0x87

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QSs;

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09:Lcom/instagram/archive/intf/ArchivePendingUpload;

    if-eqz v2, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v7, v3, v1}, LX/0QSs;->A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    move-result-object v2

    iget-boolean v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v1}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v8}, LX/008g;->A0S(LX/00da;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f06008f

    iput v1, v3, LX/0DJs;->A0A:I

    const/4 v2, 0x2

    new-instance v1, LX/0bCC;

    invoke-direct {v1, v6, v2}, LX/0bCC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v2, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_1

    :pswitch_4
    const v0, -0x8633225

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    invoke-interface {v1}, LX/0lrj;->FNz()V

    const v1, -0x4ebda47f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x22852b84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x8b009b6

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_8
    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    invoke-interface {v1}, LX/0lrj;->GGy()V

    const v1, -0x676c356b

    goto/16 :goto_0

    :pswitch_6
    const v0, -0xf537d3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFJ;

    iget-object v3, v5, LX/0UFJ;->A03:LX/0lss;

    iget-object v1, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fbpay_all_payment_activity_button_click"

    invoke-static {v3, v1, v2}, LX/0lss;->A00(LX/0lss;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v5, LX/0UFJ;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v1, "logger_data"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v5, LX/0F5X;->A06:LX/00kA;

    const-string v2, "transactions_list"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v2, v4}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x27600022

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x58e0ce3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5X;

    iget-object v4, v1, LX/0F5X;->A06:LX/00kA;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "promotion_payment"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v2, v3}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    const v1, -0x45ff4b5a

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x4b4838e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    const v1, -0x511b7b1f

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6c5f980b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6g;

    iget-object v3, v1, LX/0a6g;->A00:LX/0E4E;

    iget-object v1, v3, LX/0E4E;->A0L:LX/0XDt;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const-string v1, "UPSELL_X_OUT_CLICK"

    invoke-virtual {v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordEvent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, LX/0E4E;->A0L(ZZ)V

    const v1, -0x37664d3d

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x71d12b15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8z;

    invoke-static {v1}, LX/0O8z;->A00(LX/0O8z;)V

    const v1, -0x1b8a49b0

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1dd907f4    # -7.700083E20f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_a

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0DJt;->A0V()Z

    :cond_a
    const v1, 0x728979c5

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x666a654d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8z;

    invoke-static {v1}, LX/0O8z;->A00(LX/0O8z;)V

    const v1, -0x43ac1fa9

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x3d7c417d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0O8z;

    iget-object v5, v6, LX/0O8z;->A06:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v4, v6, LX/0O8z;->A07:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v3, v6, LX/0O8z;->A08:Ljava/util/List;

    iget-boolean v2, v6, LX/0O8z;->A0A:Z

    iget-object v1, v6, LX/0O8z;->A04:LX/0aQm;

    if-eqz v1, :cond_b

    invoke-interface {v1, v5, v2, v4, v3}, LX/0aQm;->GIc(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0O8z;->A0B:Z

    iget-boolean v1, v6, LX/0O8z;->A09:Z

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    :cond_c
    const v1, -0x69bce0fe

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xd2a51fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iget-object v1, v1, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0lpw;->F1I()V

    :cond_d
    const v1, 0x185263b0

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x4a8aa658    # 4543276.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v1, -0x65e69faa

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0lpw;->F7c()V

    :cond_e
    const v1, 0x55186fce

    goto/16 :goto_0

    :pswitch_10
    const v0, 0xa7a970

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07sq;->A0v(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_f
    const v1, 0x6a1cce47

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x20a4325b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x1cb0ca80

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x37e8a853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x424571c9

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x3ddc245b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const v1, -0x3d119275

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x2549da6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A02(Lcom/instagram/igds/components/textcell/IgdsListCell;Z)V

    const v1, 0x744ed559

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x31b98e68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const-string v1, "igSwitch"

    if-nez v2, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A03(Lcom/instagram/igds/components/textcell/IgdsListCell;ZZ)V

    const v1, 0x54f8f188

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x58aa0019

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_11

    const-string v0, "igSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, 0x6ee985df

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x6fb34033

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v2, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const-string v1, "checkBox"

    if-nez v2, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, -0x780329ba

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x48ce2f0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_13

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_13
    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_14

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    const v1, 0x62b5e154

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_15

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const v1, -0x5922b41

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_16

    const-string v0, "iconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    const v1, -0x67b978

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_17

    const-string v0, "dismissView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    const v1, -0x7ddaa049

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_18

    const-string v0, "textCellView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const v1, 0x695f9244

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x36348751

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x447eca71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v10

    iget-object v4, v10, LX/0YKn;->A00:Landroid/content/Context;

    iget-object v8, v10, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v10, LX/0YKn;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v2, v4, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x7f131365

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v1, 0x7f131361

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f131360

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f131366

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f131364

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v7, 0x4

    new-instance v6, LX/0beV;

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v7, LX/0bgw;

    invoke-direct {v7, v1, v8, v9, v10}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0bfz;->A00:LX/0bfz;

    new-instance v3, LX/0qSw;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v21, v5

    move/from16 v23, v22

    move/from16 v24, v2

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    const v1, -0x1fd61a74

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0xe59ad23    # -1.64719E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0YKn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0bAv;

    invoke-direct {v1, v3, v2}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    const-string v1, "browser_settings_fragment"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Upd;

    invoke-direct {v2}, LX/0Upd;-><init>()V

    iget-object v1, v5, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, -0x7331d5b6

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x741e837d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v6

    iget-object v5, v6, LX/0YKn;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, LX/0H5W;

    invoke-direct {v2, v5, v7}, LX/0H5W;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, v7}, LX/0ZEN;->A00(LX/0Yxt;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "com.fbpay.w3c.PAYMENT_METHODS_SETTINGS"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "show_cards_with_saved_cvvs"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    const v1, 0x7fc0dde2

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {v2, v1, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {v2, v1, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {v2, v1, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "page"

    const-string v1, "settings"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8100080004000eL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x10b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anV;

    invoke-virtual {v1, v4}, LX/0anV;->A00(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    iget-object v2, v6, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_2

    :cond_1a
    const/16 v1, 0xfd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v1}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_1b
    iget-object v3, v6, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/08jg;

    invoke-direct {v2, v3}, LX/08jg;-><init>(Landroid/content/Context;)V

    const-string v1, "com.fbpay.w3c.PAYMENT_METHODS_SETTINGS"

    invoke-static {v3, v2, v1, v7}, LX/08jg;->A00(Landroid/content/Context;LX/08jg;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v2, "W3CClient"

    const-string v1, "No activity resolves PAYMENT_METHODS_SETTINGS_ACTION; skipping startActivity"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1c
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_1c
    const v0, 0x26f2fd66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upd;

    iget-object v5, v1, LX/0Upd;->A01:LX/0Xq2;

    if-nez v5, :cond_1d

    invoke-static {}, LX/0222;->A0y()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, LX/0Xq2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0bAv;

    invoke-direct {v1, v3, v2}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "BrowserLiteIntent.EXTRA_AUTOFILL_EDIT_AUTOFILL_ENTRY_REQUEST_SOURCE"

    const-string v1, "multiple_contact_add_contact_info_fragment"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Uxe;

    invoke-direct {v2}, LX/0Uxe;-><init>()V

    iget-object v1, v5, LX/0Xq2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, -0x254c50cb

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x50dbf20e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4X;

    iget-object v1, v1, LX/0G4X;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2e6ecd15

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4fe98f3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vn3;

    iget-object v6, v7, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v1

    iget-object v1, v1, LX/0VuK;->A01:LX/0YIM;

    iget-object v5, v1, LX/0YIM;->A00:LX/0C4E;

    iget-object v4, v1, LX/0YIM;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_full_page_context_card"

    const-string v1, "form_close"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v1

    iget-boolean v1, v1, LX/0VuK;->A0B:Z

    if-eqz v1, :cond_1e

    invoke-static {v7}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_5
    const v1, -0x332d3aa0

    goto/16 :goto_0

    :cond_1e
    invoke-static {v7}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_1f
    const v0, 0x66b1966a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vn3;

    iget-object v6, v7, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v1

    iget-object v1, v1, LX/0VuK;->A01:LX/0YIM;

    iget-object v5, v1, LX/0YIM;->A00:LX/0C4E;

    iget-object v4, v1, LX/0YIM;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0bAw;->A00:LX/0bAw;

    invoke-static {v6}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v1

    iget-object v9, v1, LX/0VuK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Vn7;

    invoke-direct {v8}, LX/0Vn7;-><init>()V

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0bAw;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4125c1d3

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x6e02c5e8

    invoke-static {v3, v0}, LX/0bnt;->A00(LX/0bnt;I)I

    move-result v0

    const v1, -0xed17eb4

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x16c6f30

    invoke-static {v3, v0}, LX/0bnt;->A00(LX/0bnt;I)I

    move-result v0

    const v1, -0x5016fa53

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x37e0dfd8

    invoke-static {v3, v0}, LX/0bnt;->A00(LX/0bnt;I)I

    move-result v0

    const v1, -0x6c919e45

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x33957570    # -6.1483584E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UYj;

    iget-object v6, v7, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v1

    iget-object v1, v1, LX/0F55;->A01:LX/0XyB;

    iget-object v5, v1, LX/0XyB;->A00:LX/0C4E;

    if-eqz v5, :cond_20

    iget-object v4, v1, LX/0XyB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0XyB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const-string v1, "form_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v2, "lead_gen_creatives_context_card"

    const-string v1, "creatives_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v5, LX/0bAw;->A00:LX/0bAw;

    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v1

    iget-object v9, v1, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Vn7;

    invoke-direct {v8}, LX/0Vn7;-><init>()V

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0bAw;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4ff2ec50

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x76bd6daa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZv;

    iget-object v1, v2, LX/0UZv;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_21
    iget-object v1, v2, LX/0UZv;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0kaE;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x7baf51f

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x3c4fd751

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPf;

    invoke-static {v1}, LX/0UPf;->A03(LX/0UPf;)V

    const v1, 0x56510e57

    goto/16 :goto_0

    :pswitch_26
    const v0, -0xf6de4d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPf;

    iget-object v1, v2, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_22
    iget-object v1, v2, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x45

    invoke-static {v3, v2, v1}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x5c187011

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x1e8ac26c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-static {v1}, LX/0Vn7;->A0C(LX/0Vn7;)V

    const v1, 0x744405fd

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x48c7459c    # 408108.88f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-static {v1}, LX/0Vn7;->A0C(LX/0Vn7;)V

    const v1, -0x1fea30aa

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x621561c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vnf;

    invoke-virtual {v5}, LX/0Vnf;->A0T()LX/0atQ;

    move-result-object v4

    if-eqz v4, :cond_23

    const-string v2, "x_button"

    const-string v1, "close_source"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "thank_you_close"

    invoke-static {v4, v1, v2, v2, v3}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v5}, LX/0Vnf;->A0W()V

    const v1, 0x1ee0762c

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x4d179bc2    # 1.5897296E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x599a3a01

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x1c3b5888

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x6cc9135c

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x1cd9334a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vn9;

    iget-object v1, v6, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iget-object v4, v1, LX/0VuZ;->A0G:Ljava/util/List;

    iget-object v1, v6, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0F6S;->A0H:LX/00gp;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v4}, LX/0F6S;->A1C(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    invoke-static {v6}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v2

    iget-object v1, v6, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iget-object v1, v1, LX/0VuZ;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v2, LX/0asx;->A00:LX/0C4E;

    iget-object v9, v2, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v8

    const-string v10, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v11, "multi_submit_ads_contact_button_click"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v1

    iget-object v1, v1, LX/0VuZ;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ezp;

    sget-object v5, LX/0mMA;->A00:LX/0mMA;

    iget-object v1, v6, LX/0Vn9;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0USj;->A02:LX/0Mar;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "origin_surface"

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03nl;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v7, v1}, LX/0mMA;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/03nl;)V

    goto :goto_6

    :cond_24
    const v1, 0x55fe2b93

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x41eb9217

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vn9;

    invoke-static {v6}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v1

    iget-object v5, v1, LX/0asx;->A00:LX/0C4E;

    iget-object v4, v1, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v1, "multi_submit_ads_done_button_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0USj;->A0S()V

    const v1, -0x6f225d

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x3e0458f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    iget-object v1, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_25
    const v1, -0x47a4c9ed

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x346eb9bf    # -1.904141E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPB;

    iget-object v1, v2, LX/0UPB;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    :cond_26
    iget-object v1, v2, LX/0UPB;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_27
    iget-object v1, v2, LX/0UPB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_28
    const v1, 0x7fc3a628

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x766e26ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    iget-object v1, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_29
    const v1, -0x55226d67

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x4fe5a425

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6e8adee3

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x278f273a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YJN;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0YJN;->A04:Z

    iget-object v1, v2, LX/0YJN;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_2a
    const v1, 0xf5f4ad0

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x353768b9    # -6572963.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLV;

    iget-object v1, v1, LX/0aLV;->A00:LX/0UZv;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, 0x670e5b07

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x1a1397b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLV;

    invoke-virtual {v1}, LX/0aLV;->A00()V

    const v1, -0x6ed751ee

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x6bfc3612

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLV;

    iget-object v1, v1, LX/0aLV;->A00:LX/0UZv;

    invoke-static {v1}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x58091ac

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x51a378c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aLV;

    invoke-virtual {v1}, LX/0aLV;->A00()V

    const v1, 0x162591ed

    goto/16 :goto_0

    :pswitch_37
    const v0, -0xc0b2c55

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x4d15ffa5

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x7fd54d78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vo5;

    iget-object v1, v2, LX/0Vo5;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2b

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const v1, 0x5166d76f

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x31617786

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vo7;

    iget-object v1, v2, LX/0Vo7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x24ccfaee

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x1461805c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vo9;

    iget-object v1, v2, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const v1, -0x72226b46

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x6faa2516

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x3c0e10bc

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x108a94da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x25c84ecd

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x5ce4911c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vo3;

    iget-object v1, v1, LX/0Vo3;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    const v1, -0x522b2ed4

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x5b6c1e28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x7569d87b

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x75d9edaf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x6b4e1747

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x5e6789a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A02(LX/0mRl;)V

    const v1, 0xd4e96d7

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x2b441f78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A02(LX/0mRl;)V

    const v1, -0x4b09667b

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x44825a64

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mRl;

    iget-object v2, v5, LX/0mRl;->A00:Landroid/app/Activity;

    const v1, 0x7f134951

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0hKw;->A04:LX/0hKw;

    iget-object v1, v5, LX/0mRl;->A02:LX/0ezp;

    iget-object v2, v1, LX/0ezp;->A03:Ljava/lang/String;

    const/16 v1, 0x84

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1, v4, v2}, LX/0mRl;->A03(LX/0mRl;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x79cf27af

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x2a52c5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRl;

    const-string v1, "waist_button"

    invoke-static {v2, v1}, LX/0mRl;->A04(LX/0mRl;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v9

    iget-object v8, v2, LX/0mRl;->A00:Landroid/app/Activity;

    const v1, 0x7f1399f5

    invoke-static {v8, v9, v1}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    iput-boolean v12, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const-string v11, "com.bloks.www.bloks.ig_waist3_context_page"

    iput-object v11, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iget-object v14, v2, LX/0mRl;->A02:LX/0ezp;

    iget-object v2, v14, LX/0ezp;->A03:Ljava/lang/String;

    const-string v13, "Required value was null."

    if-eqz v2, :cond_32

    const-string v1, "ad_id"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v14, LX/0ezp;->A09:Ljava/lang/String;

    if-eqz v2, :cond_31

    const-string v1, "ad_client_token"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "FEED"

    const-string v1, "source_surface"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v4, :cond_30

    invoke-static {v11, v10, v6}, LX/0BTH;->A0L(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v7, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v7, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v7, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v5}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v8, v9}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, -0x2a80d178

    goto/16 :goto_0

    :pswitch_44
    const v0, -0xe5f8b92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A01(LX/0mRl;)V

    const v1, 0x127f5922

    goto/16 :goto_0

    :pswitch_45
    const v0, -0xd8e067b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0bnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRl;

    invoke-static {v1}, LX/0mRl;->A00(LX/0mRl;)V

    const v1, 0x19106f0e

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
