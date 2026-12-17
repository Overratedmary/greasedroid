.class public final LX/0Rlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserOptionsBottomSheetOverflowHelper"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/07An;

.field public A06:LX/0C6e;

.field public A07:LX/02kA;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Mar;

.field public A0A:LX/0EHD;

.field public A0B:LX/01S3;

.field public A0C:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public A0D:LX/0EwE;

.field public A0E:LX/0rnN;

.field public A0F:LX/0QSg;

.field public A0G:LX/0XAe;

.field public A0H:LX/0Xgf;

.field public A0I:LX/0Wpm;

.field public A0J:LX/0rzr;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;


# direct methods
.method public static final A00(LX/0Rlg;Ljava/lang/String;)V
    .locals 10

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v6, p0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rlg;->A05:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v3, p0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v7

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "more_menu"

    move-object v8, p1

    invoke-virtual/range {v4 .. v10}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Rlg;Z)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "starting_clips_media_id"

    const/4 v0, 0x0

    const-string v5, "profile_media_attribution"

    const-string v4, "profile_block"

    const-string v11, ""

    const-string v3, "nua_action"

    const/16 v1, 0x45

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v12, v2, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0Rlg;->A06:LX/0C6e;

    iget-object v7, v2, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0iI8;->A0m:LX/0iI8;

    sget-object v16, LX/0iI3;->A0e:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/0Wbf;

    invoke-direct {v9, v2}, LX/0Wbf;-><init>(LX/0Rlg;)V

    move-object/from16 p0, v9

    invoke-static/range {v12 .. v19}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v10

    iget-object v9, v2, LX/0Rlg;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v1, v9}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    move-object v4, v11

    :cond_0
    invoke-virtual {v10, v3, v4}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Rlg;->A0A:LX/0EHD;

    if-eqz v1, :cond_1

    invoke-static {v1, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v10, v5, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rlg;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rlg;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v8, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0mEe;->A02()V

    return-void

    :cond_2
    iget-object v12, v2, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0Rlg;->A06:LX/0C6e;

    iget-object v7, v2, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0iI8;->A0m:LX/0iI8;

    sget-object v16, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v12 .. v17}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v10

    iget-object v9, v2, LX/0Rlg;->A0J:LX/0rzr;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v10, LX/0mOa;->A03:LX/0rzr;

    iget-object v9, v2, LX/0Rlg;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v1, v9}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move-object v4, v11

    :cond_3
    invoke-virtual {v10, v3, v4}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Rlg;->A0A:LX/0EHD;

    if-eqz v1, :cond_4

    invoke-static {v1, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v10, v5, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rlg;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rlg;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v8, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method


# virtual methods
.method public final A02(LX/0NwK;Z)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v0, p0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x593d851d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A07:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v3, v4, v5, v2}, Lcom/instagram/mediakit/config/MediaKitConfig;-><init>(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0rAh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediakit/config/MediaKitConfig;)V

    return-void

    :pswitch_1
    invoke-static {v0, v1}, LX/0Rlg;->A01(LX/0Rlg;Z)V

    return-void

    :pswitch_2
    sget-object v3, LX/0mAb;->A00:LX/0mAb;

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Rlg;->A06:LX/0C6e;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0FJC;->A00:LX/0Ubg;

    invoke-static {v5, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FJC;

    const/4 v8, 0x0

    const-string v9, "profile_overflow_menu"

    invoke-virtual/range {v3 .. v9}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v4, v0, LX/0Rlg;->A01:Landroid/content/Context;

    const v1, 0x7f134020

    invoke-static {v4, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Rlg;->A0G:LX/0XAe;

    invoke-virtual {v2, v5, v0, v1, v9}, LX/0U8r;->A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_3
    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_user_id"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v0, LX/0Rlg;->A05:LX/07An;

    iget-object v2, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    const-string v1, "com.instagram.branded_content.wishlists.creator_lists_selector_bottom_sheet"

    invoke-static {v2, v1, v4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v2, v0, v1}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_4
    const/16 v2, 0x51a

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v3

    iget-object v5, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v6}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    move-object v9, v4

    move v10, v1

    invoke-virtual/range {v3 .. v10}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    const-string v1, "tap_share_this_profile"

    invoke-static {v0, v1}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Rlg;->A05:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    iget-object v6, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-virtual {v3, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    sget-object v2, LX/03Yl;->A1L:LX/03Yl;

    iget-object v1, v0, LX/0Rlg;->A06:LX/0C6e;

    invoke-virtual {v3, v1, v4, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    sget-object v3, LX/07dm;->A16:LX/07dm;

    iget-object v2, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0x278

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, v0, LX/0Rlg;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LX/0Rlg;->A0B:LX/01S3;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/01S3;->A0E:LX/0Wwn;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "more_menu"

    invoke-interface {v3, v1, v2, v0}, LX/0Wwn;->Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v8, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Rlg;->A00:Landroid/content/Context;

    const-string v0, "block"

    invoke-static {v1, v8, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v5

    iget-object v6, v0, LX/0Rlg;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Rlg;->A06:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0Rlg;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v2, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v2, v3, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v9

    iget-object v10, v0, LX/0Rlg;->A0H:LX/0Xgf;

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/0Rlg;->A0M:Ljava/lang/String;

    iget-object v15, v0, LX/0Rlg;->A0N:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v2, v0, LX/0Rlg;->A05:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v7, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Rlg;->A0M:Ljava/lang/String;

    iget-object v12, v0, LX/0Rlg;->A0N:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/0NGU;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string v2, "copy_profile_url"

    invoke-static {v0, v2}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Rlg;->A05:LX/07An;

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v2, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/0Rlg;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Rlg;->A0M:Ljava/lang/String;

    iget-object v3, v0, LX/0Rlg;->A0N:Ljava/lang/String;

    const/16 v2, 0xb8

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v0

    move-object v10, v5

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/0NQO;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_a
    const-string v2, "remove_follower"

    invoke-static {v0, v2}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Rlg;->A07:LX/02kA;

    iget-object v2, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0QVg;->A02(LX/02kA;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Rlg;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Rlg;->A06:LX/0C6e;

    iget-object v6, v0, LX/0Rlg;->A05:LX/07An;

    iget-object v2, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v8}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2, v3, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    new-instance v9, LX/0UB5;

    invoke-direct {v9, v0, v1}, LX/0UB5;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    return-void

    :pswitch_b
    iget-object v4, v0, LX/0Rlg;->A0F:LX/0QSg;

    iget-object v2, v0, LX/0Rlg;->A0D:LX/0EwE;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x178f2eb

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/0F0j;

    invoke-direct {v6, v2}, LX/0F0j;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/0Rlg;->A0E:LX/0rnN;

    const-string v7, "profile"

    const/4 v8, 0x1

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0QSg;->A02(LX/0rnN;LX/0F0j;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1}, LX/0q5z;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v1, 0x19d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0f2m;

    invoke-direct {v3}, LX/0f2m;-><init>()V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "shared_user_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x76

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0, v6}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v1}, LX/0q5z;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "shared_user_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const v2, 0x7f1382d2

    iget-object v1, v0, LX/0Rlg;->A05:LX/07An;

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v1, "com.bloks.www.ig.bloks.your_shared_activity.entry"

    invoke-static {v1, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    if-nez p2, :cond_7

    iget-object v0, v0, LX/0Rlg;->A01:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_e
    iget-object v6, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, LX/0EwE;->A09()LX/0EIB;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3c165290

    invoke-static {v3, v2, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    :goto_0
    const-string v5, "click"

    if-eqz v2, :cond_6

    iget-object v9, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v3

    const-string v2, "UserOptionsBottomSheetOverflowHelper"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, LX/01Cs;->A01()Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, v0, LX/0Rlg;->A07:LX/02kA;

    const-string v2, "unrestrict_option"

    invoke-virtual {v4, v3, v5, v2, v13}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v8

    iget-object v10, v0, LX/0Rlg;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rlg;->A06:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/0Uek;

    invoke-direct {v12, v0, v13, v1, v15}, LX/0Uek;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual/range {v8 .. v15}, LX/051t;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v10, v0, LX/0Rlg;->A07:LX/02kA;

    const-string v2, "restrict_option"

    invoke-virtual {v3, v10, v5, v2, v13}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x131

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Rlg;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Rlg;->A06:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0L1b;->A0B:LX/0L1b;

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x4e099245    # 5.770161E8f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0xa37442

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v12, LX/0EYT;

    invoke-direct {v12, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0Rlg;->A0L:Ljava/lang/String;

    new-instance v15, LX/0Ufc;

    invoke-direct {v15, v13, v0, v1}, LX/0Ufc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v13, LX/0UfN;

    invoke-direct {v13, v0, v4}, LX/0UfN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v2, "business_owner_igid"

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "delivery_method"

    const-string v1, "profile"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x40c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvD;

    const-string v0, "mlex_survey"

    invoke-virtual {v1, v0, v3}, LX/0lvD;->A01(Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_10
    const-string v1, "about_this_account"

    invoke-static {v0, v1}, LX/0Rlg;->A00(LX/0Rlg;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v0, LX/0Rlg;->A0D:LX/0EwE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "target_user_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "referer_type"

    const-string v1, "ProfileMore"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    iget-object v2, v0, LX/0Rlg;->A00:Landroid/content/Context;

    const v1, 0x7f13033f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v1, "account_transparency_bloks"

    iput-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v1, 0x39

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    if-nez p2, :cond_7

    iget-object v0, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_7
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v5, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "bloks"

    invoke-static {v1, v2, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_2
        :pswitch_e
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "UserOptionsDialog"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
