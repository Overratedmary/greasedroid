.class public final LX/0731;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0731;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Ljava/util/HashSet;

    const-string v5, "contains(Ljava/lang/Object;)Z"

    const-string v4, "contains"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04NQ;

    const-string v5, "getMultiAdPivotItems(Lcom/instagram/feed/feeditem/FeedItem;)Ljava/util/List;"

    const-string v4, "getMultiAdPivotItems"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/01Ps;

    const-string v5, "publish(Ljava/util/List;)V"

    const-string v4, "publish"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/08IP;

    const-string v5, "launchMashupFollowButtonBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/MashupFollowButtonBottomSheetCompat;)V"

    const-string v4, "launchMashupFollowButtonBottomSheet"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/08IP;

    const-string v5, "launchOriginalMediaAttributionBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/OriginalMediaAttributionBottomSheetCompat;)V"

    const-string v4, "launchOriginalMediaAttributionBottomSheet"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/08IP;

    const-string v5, "launchStickerAnythingBottomSheet(Ljava/lang/String;)V"

    const-string v4, "launchStickerAnythingBottomSheet"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/08IP;

    const-string v5, "launchHighlightReel(Lcom/instagram/feed/media/Media;)V"

    const-string v4, "launchHighlightReel"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/08IP;

    const-string v5, "launchAIGMAccountLabel(Ljava/util/List;)V"

    const-string v4, "launchAIGMAccountLabel"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/04j0;

    const-string v5, "isReelsPaeMultiAds(Ljava/lang/Integer;)Z"

    const-string v4, "isReelsPaeMultiAds"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/08QS;

    const-string v5, "shouldUseV2ForItem(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "shouldUseV2ForItem"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0N3X;

    const-string v5, "launchEmailIntent(Ljava/lang/String;)V"

    const-string v4, "launchEmailIntent"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0N3W;

    const-string v5, "launchCallIntent(Ljava/lang/String;)V"

    const-string v4, "launchCallIntent"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0IiW;

    const-string v5, "navigateToNametag(Z)V"

    const-string v4, "navigateToNametag"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/05GX;

    const-string v5, "updateHiddenWordsSettingForUser(Z)V"

    const-string v4, "updateHiddenWordsSettingForUser"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/05GX;

    const-string v5, "updateHiddenWordsCustomListSettingForUser(Z)V"

    const-string v4, "updateHiddenWordsCustomListSettingForUser"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/os/Bundle;LX/08lS;LX/06oj;LX/08IP;)Ljava/lang/String;
    .locals 3

    const v0, -0x77325958

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x24e5c11b

    const-string v2, "itas-android"

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p3, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0P3Z;->A00(LX/06oj;)LX/0ehI;

    move-result-object v0

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const-string v0, "sheet_info"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0731;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0293;->A0W(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/04NQ;

    invoke-virtual {p1}, LX/07pk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/04NQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_5
    check-cast v3, LX/07pk;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v2

    iget-object v0, v4, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, p1, LX/07pk;->A1C:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v0

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0PE6;->A00(LX/06oj;)LX/0EqH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/07pk;->A0A()LX/0QtK;

    move-result-object v0

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0PE6;->A00(LX/06oj;)LX/0EqH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05GX;

    iget-object v1, v0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gl;->A48(Ljava/lang/Boolean;)V

    goto :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05GX;

    iget-object v1, v0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    :goto_4
    invoke-virtual {v0, v1}, LX/02gl;->A1o(LX/07Dc;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0IiW;

    iget-object v5, v6, LX/0IiW;->A01:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0L1Y;->A05:LX/0L1Y;

    const/4 v1, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "NametagFragment.ARGUMENT_SCAN_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0IiW;->A00:Landroid/app/Activity;

    const-string v0, "nametag"

    invoke-static {v1, v2, v5, v4, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3W;

    invoke-virtual {v0, p1}, LX/0N3W;->A00(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N3X;

    invoke-virtual {v0, p1}, LX/0N3X;->A00(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QS;

    invoke-virtual {v0, p1}, LX/08QS;->A01(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QS;

    invoke-virtual {v0, p1}, LX/08QS;->A01(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04j0;

    invoke-virtual {v0, p1}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, p1}, LX/08IP;->A0B(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast p1, LX/06oj;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchHighlightReel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_27

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/08IP;->A04:LX/0Mar;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/020z;

    invoke-direct {v6, v1, v0, v3}, LX/020z;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v9, :cond_27

    iget-object v0, v4, LX/06ot;->A16:LX/0alm;

    const/4 v12, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbn;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Tbn;->D5g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_27

    iget-object v1, v2, LX/08IP;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, v4, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Tbn;->CVW()Ljava/lang/String;

    move-result-object v12

    :cond_8
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v1, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v8, LX/07qZ;->A16:LX/07qZ;

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/020z;->A01(Landroid/graphics/RectF;LX/07qZ;LX/02gl;LX/0Ia6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08IP;

    iget-object v1, v2, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii0;

    iget-object v5, v2, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/08IP;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ii0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0QOw;->A00:LX/0Gpm;

    sget-object v0, LX/0QOw;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v4, v3, p1, v6}, LX/0Qx4;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_9
    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0QyA;

    invoke-direct {v2}, LX/0QyA;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3, v6}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1325f1

    invoke-static {v4, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v5, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {v2}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast p1, LX/06Sf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IP;

    iget-object v3, v5, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v10, v0, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "media_id"

    const/16 v8, 0xd1b

    invoke-static {v6, v10, v0, v8}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    invoke-static {v6, v10, v7, v5}, LX/0731;->A00(Landroid/os/Bundle;LX/08lS;LX/06oj;LX/08IP;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x68780248

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0DWu;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/0AZU;->A05(Lcom/instagram/common/session/UserSession;LX/0DWu;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "tagged_people"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x1478c335

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    :cond_c
    :goto_5
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v10, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x130cea70

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v2

    :cond_d
    :goto_6
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v10, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x72a9fbf6

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    move-object v3, v2

    :cond_e
    :goto_7
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v9, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x36ebcb

    invoke-interface {v9, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    move-object v10, v2

    :cond_f
    :goto_8
    check-cast v10, LX/06Sf;

    if-eqz v10, :cond_1d

    goto/16 :goto_d

    :cond_10
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0CQ3;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v10, v2

    invoke-interface {v9, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_12
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_14
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0CQ9;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_16
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, LX/0CQA;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, LX/06Sf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IP;

    iget-object v3, v5, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v10, v0, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "media_id"

    const/16 v8, 0xd1b

    invoke-static {v6, v10, v0, v8}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    invoke-static {v6, v10, v7, v5}, LX/0731;->A00(Landroid/os/Bundle;LX/08lS;LX/06oj;LX/08IP;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6bb06b94

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0DWs;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/0AZU;->A04(Lcom/instagram/common/session/UserSession;LX/0DWs;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "tagged_people"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_18
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x1478c335

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    move-object v3, v2

    :cond_19
    :goto_9
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v10, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x4acff737

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    move-object v3, v2

    :cond_1a
    :goto_a
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v10, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x72a9fbf6

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    move-object v3, v2

    :cond_1b
    :goto_b
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_1d

    iget-object v9, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x36ebcb

    invoke-interface {v9, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    move-object v10, v2

    :cond_1c
    :goto_c
    check-cast v10, LX/06Sf;

    if-eqz v10, :cond_1d

    :goto_d
    iget-object v0, v10, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/08IP;->A00:Landroid/content/Context;

    const v0, 0x7f131d2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0CPr;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v10, v2

    invoke-interface {v9, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_20
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, LX/0CPt;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_22
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, LX/0CPu;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_24
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, LX/0CPy;

    invoke-direct {v2, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v3, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v5}, LX/08IP;->A04(LX/08IP;)V

    goto :goto_e

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, p1}, LX/08IP;->A0B(Ljava/util/List;)V

    goto :goto_e

    :pswitch_f
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01Ps;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/01Ps;->A09:Z

    iput-boolean v0, v3, LX/01Ps;->A0A:Z

    iput-object p1, v3, LX/01Ps;->A07:Ljava/util/List;

    iget-object v1, v3, LX/01Ps;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ANT;

    invoke-direct {v0, v3, p1}, LX/0ANT;-><init>(LX/01Ps;Ljava/util/List;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_27
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0293;->A0W(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p1, p0}, LX/0293;->A0W(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_28
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
