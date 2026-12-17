.class public final LX/0Wu9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Wu9;->$t:I

    iput-object p1, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Wu9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, p1}, LX/0fC0;->A08(LX/0fC0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jd8;

    iget-object v1, v6, LX/0jd8;->A02:LX/00gi;

    const-string v7, "childFragMan"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const v5, 0x7f0b1903

    invoke-virtual {v1, v5}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0jd8;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v0, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v6, LX/0jd8;->A03:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "pollId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SoT;

    invoke-direct {v2}, LX/0SoT;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfb4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0jd8;->A02:LX/00gi;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A05()V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Snx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0f2m;

    iget-object v5, v6, LX/0f2m;->A00:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, v6, LX/0f2m;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0f2m;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "category"

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Qu9;

    invoke-direct {v2}, LX/0Qu9;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p1, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTG;

    iget-object v0, v1, LX/0QTG;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0QTG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0E:Z

    sget-object v0, LX/0D8I;->A0F:LX/0D8I;

    invoke-static {v0, v2}, LX/0OQ4;->A00(LX/0D8I;Lcom/instagram/common/session/UserSession;)LX/0JoH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const-string v0, "music_attribution_config"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UpX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "school_directory"

    iget-object v0, v6, LX/0UpX;->A00:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UrQ;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "school_directory"

    iget-object v0, v6, LX/0UrQ;->A00:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DEV;

    iget-object v0, v2, LX/0DEV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YSu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1D()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YSu;

    invoke-direct {v2}, LX/0YSu;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "loot_canvas_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_item_id_to_add"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_allow_chaining"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, LX/0YSu;->A03()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YSu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "loot_sticker_creator"

    iget-object v0, v5, LX/0YSu;->A0C:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v5}, LX/0YSu;->A00(LX/0YSu;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0}, LX/0YSu;->A03()V

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upd;

    iget-object v4, v0, LX/0Upd;->A01:LX/0Xq2;

    if-nez v4, :cond_b

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v4, LX/0Xq2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v3, v1}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Uxe;

    invoke-direct {v1}, LX/0Uxe;-><init>()V

    iget-object v0, v4, LX/0Xq2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0GXQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x132b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0GXQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;->FAH(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0R92;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    iget-object v3, v2, LX/0f7m;->A11:LX/0lr1;

    if-nez v5, :cond_d

    iget-object v4, v3, LX/0lr1;->A03:LX/00gi;

    iget-object v0, v3, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v1

    iget v0, v3, LX/0lr1;->A00:I

    if-ltz v0, :cond_10

    if-ge v0, v1, :cond_10

    invoke-virtual {v4, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    check-cast v0, LX/00da;

    iget v1, v0, LX/00da;->A07:I

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/00gi;->A0g(II)V

    :cond_c
    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lr1;->A00(LX/0lr1;Z)V

    :cond_d
    iget-object v1, v2, LX/0f7m;->A08:LX/0lIm;

    if-eqz v1, :cond_e

    if-eqz v5, :cond_f

    iget-object v0, v1, LX/0lIm;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0lIm;->A08:LX/01uh;

    invoke-static {v1}, LX/0lIm;->A00(LX/0lIm;)V

    :cond_e
    :goto_2
    iget-boolean v0, v2, LX/0f7m;->A0n:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_11

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, LX/0lIm;->A01()V

    goto :goto_2

    :cond_10
    invoke-virtual {v4}, LX/00gi;->A0e()V

    goto :goto_1

    :cond_11
    iget-object v0, v2, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_12

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0mTz;->A09(LX/0MwE;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A2q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v3, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Wu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UYV;->A03(Landroid/os/Bundle;LX/0UYV;Z)LX/0qyo;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
