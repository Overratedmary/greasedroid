.class public final LX/0aQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0aQ3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0aQ3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0aQ3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0aQ3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0WyS;LX/02gl;LX/0ZyE;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0aQ3;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xc

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0xe

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0aQ3;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0aQ3;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p2, p0, LX/0aQ3;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p2, p0, LX/0aQ3;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p3, p0, LX/0aQ3;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p1, p0, LX/0aQ3;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public constructor <init>(LX/0dNz;LX/02gl;LX/0XIv;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0aQ3;->$t:I

    iput-object p1, p0, LX/0aQ3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aQ3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aQ3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0aQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x4dcab700    # 4.2512384E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F7C;

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XNP;

    iget-object v2, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YNr;

    iget-object v5, v4, LX/0F7C;->A00:LX/0a7g;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0XNP;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, v3, LX/0XNP;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    iget-object v12, v2, LX/0YNr;->A02:Ljava/util/Map;

    :goto_0
    iget-boolean v1, v3, LX/0XNP;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v3, LX/0XNP;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x30635ad7

    goto/16 :goto_c

    :cond_0
    move-object v12, v13

    goto :goto_0

    :pswitch_1
    const v0, -0x101e1237

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lD6;

    iget-object v6, v1, LX/0lD6;->A05:LX/01yc;

    iget-object v5, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ao5;

    iget-object v4, v5, LX/0ao5;->A03:LX/04nw;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fR4;

    iget-object v3, v1, LX/0fR4;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v5, LX/0ao5;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ao5;->A05:Ljava/lang/String;

    invoke-interface {v6, v4, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x29fbad84

    goto/16 :goto_c

    :pswitch_2
    const v0, -0x6a6766c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    invoke-static {v1}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v4

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cuk;

    check-cast v3, LX/0aU4;

    iget-object v1, v3, LX/0aU4;->A01:LX/0YNs;

    iget v9, v1, LX/0YNs;->A00:I

    iget-object v7, v3, LX/0aU4;->A04:Ljava/util/List;

    iget-object v8, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v3, LX/0aU4;->A03:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0F8D;->A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    const v1, -0x55d774ba

    goto/16 :goto_c

    :pswitch_3
    const v0, 0x2907313e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x74622177

    goto/16 :goto_c

    :pswitch_4
    const v0, 0x4f515cb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dNz;

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XIv;

    iget-object v1, v1, LX/0XIv;->A01:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0dNz;->FS5(Landroid/content/Context;)V

    const v1, 0x64f3dd15

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x5ed33c92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E46;

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2fb91abe

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const/4 v13, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v5, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v5, LX/03W0;

    const/16 v20, 0x1

    const v1, -0x5d452b9d

    invoke-interface {v8, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v7, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/0RS7;

    invoke-direct {v11, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v4, LX/0E46;->A0F:LX/0YPf;

    if-nez v12, :cond_1

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x54fb30b3

    invoke-static {v8, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v7, 0x5e0f67f

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v9, 0x302bcfe

    invoke-interface {v1, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0YPf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/0YPf;->A00:LX/02kA;

    const-string v1, "user_list_group_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "group_name"

    invoke-interface {v2, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "non_recip_followers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "followListData"

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v4, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v13, v3}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v1, v3}, LX/0E46;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81172200007cb5L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x1da7e10f

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v8, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0RS6;

    invoke-direct {v1, v13, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8, v9, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v9

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v5, v13

    :cond_6
    const-string v11, "self_follow_lists"

    const/16 v1, 0xb

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-virtual/range {v9 .. v20}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_7

    :cond_7
    iget-object v1, v4, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v13, v3}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v10

    sget-object v1, LX/03W0;->A09:LX/03W0;

    if-ne v5, v1, :cond_e

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v5, v10, v2}, LX/0C23;->A0u(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/Number;)V

    const/16 v1, 0x11c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x27f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6942258

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x43d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x7ad0b3e8

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "potential_spam"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "FollowListFragment.GroupSubtitleButtonText"

    if-eqz v1, :cond_9

    const v2, -0x150c338d

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "flagged_user_in_following"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v2, -0x150c338d

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v5, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const v1, 0x726f5b9b

    invoke-static {v8, v1, v3}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v2

    const/16 v1, 0x7e6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x7e1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "hashtags_and_creators_and_businesses"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_f

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x7f139642

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    const v1, 0x7f13785c

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    iget-object v1, v1, LX/0E4E;->A13:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x251eda12

    invoke-interface {v2, v1, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    invoke-static {v4}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v2

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0E46;

    invoke-direct {v1}, LX/0E46;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v13, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :goto_7
    const v1, 0x47782f2e

    goto/16 :goto_c

    :pswitch_6
    const v0, 0x1e2d4074

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XHG;

    iget-object v4, v1, LX/0XHG;->A03:LX/0dQk;

    iget-object v3, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIv;

    iget-object v1, v1, LX/0XIv;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v4, v3, v1}, LX/0dQk;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, 0x6a16301d

    goto/16 :goto_c

    :pswitch_7
    const v0, 0x10586ac2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iwD;

    invoke-virtual {v3}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    iget-object v1, v1, LX/0o5D;->A02:LX/0ZNG;

    if-eqz v1, :cond_12

    iget-object v6, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qUv;

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kE9;

    iget-object v5, v1, LX/0kE9;->A01:LX/0Myb;

    iget-object v4, v1, LX/0kE9;->A00:Landroid/content/Context;

    invoke-virtual {v3}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    iget-object v10, v1, LX/0o5D;->A0C:Ljava/lang/String;

    iget-object v8, v6, LX/0qUv;->A0E:LX/0pTv;

    invoke-virtual {v3}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    iget-object v1, v1, LX/0o5D;->A02:LX/0ZNG;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0ZNG;->A00:LX/0XBo;

    invoke-static/range {v4 .. v10}, LX/0qUv;->A01(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0XBo;LX/0pTv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    const v1, 0x6917b60a

    goto/16 :goto_c

    :pswitch_8
    const v0, 0x2adad840

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HgP;

    iget-object v3, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WMT;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v4, v1, v3}, LX/0HgP;->A00(LX/02gl;LX/0WMT;)V

    const v1, 0x44aa6223

    goto/16 :goto_c

    :pswitch_9
    const v0, 0x2a61814e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HgP;

    iget-object v3, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WMT;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v4, v1, v3}, LX/0HgP;->A00(LX/02gl;LX/0WMT;)V

    const v1, 0x53b6f3aa

    goto/16 :goto_c

    :pswitch_a
    const v0, 0x786a2754

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F9F;

    iget-object v4, v1, LX/0F9F;->A01:LX/0YEE;

    iget-object v3, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XFJ;

    iget-object v1, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    check-cast v1, LX/0G3X;

    iget-object v1, v1, LX/0G3X;->A01:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v1, v4, LX/0YEE;->A00:LX/0XHu;

    iget-object v2, v1, LX/0XHu;->A01:LX/0F3c;

    instance-of v1, v2, LX/0WKP;

    if-eqz v1, :cond_13

    check-cast v2, LX/0WKP;

    if-eqz v2, :cond_13

    iget-object v4, v3, LX/0XFJ;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0WKP;->A08:LX/0XGZ;

    iget-object v3, v1, LX/0XGZ;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v5, :cond_14

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    const v1, -0x476929ba

    goto/16 :goto_c

    :cond_14
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_b
    const v0, 0x132dc137

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cqJ;

    iget-object v6, v7, LX/0cqJ;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v4, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v7, v4, v3}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, LX/02wT;

    iput-object v1, v5, LX/02wT;->A0O:LX/0rnJ;

    :cond_15
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_16
    iget-object v5, v7, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BUB;->A01(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v5}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "fwd_share_anyway_click"

    invoke-virtual {v3, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v2, LX/0GTm;->A05:LX/0GTm;

    const-string v1, "entry_point"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0LJR;->A02:LX/0LJR;

    invoke-static {v1, v3, v4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_17
    const v1, -0x5f653868

    goto/16 :goto_c

    :pswitch_c
    const v0, -0x27a20d7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_18

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v3, v1, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ZyE;->A02(Lcom/instagram/common/session/UserSession;LX/03kY;)V

    :cond_18
    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v3, v1, LX/0ZyE;->A07:LX/04f6;

    iget-object v2, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WyS;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    :goto_9
    invoke-virtual {v3, v2, v1}, LX/04f6;->A0b(LX/0WyS;LX/03kY;)V

    const v1, -0x671b4d40

    goto :goto_c

    :cond_19
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_d
    const v0, 0x17a9f49f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v4, v1, LX/0ZyE;->A07:LX/04f6;

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WyS;

    iget-object v1, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    :goto_a
    invoke-virtual {v4, v3, v1}, LX/04f6;->A0b(LX/0WyS;LX/03kY;)V

    const v1, 0x6c42587b

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_e
    const v0, -0xfcd368

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_1b

    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v3, v1, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ZyE;->A02(Lcom/instagram/common/session/UserSession;LX/03kY;)V

    :cond_1b
    iget-object v1, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v4, v1, LX/0ZyE;->A07:LX/04f6;

    iget-object v3, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WyS;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_b
    const/16 v1, 0x1a

    invoke-virtual {v4, v3, v2, v1}, LX/04f6;->A0c(LX/0WyS;Ljava/lang/String;I)V

    const v1, -0x73405476

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_f
    const v0, 0x28c34f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0aQ3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dMl;

    iget-object v3, v2, LX/0aQ3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, LX/0aQ3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWK;

    invoke-interface {v4, v3, v1}, LX/0dMl;->GKM(Lcom/instagram/model/reels/ReelItem;LX/0mWK;)V

    const v1, -0x2d50349d

    :goto_c
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
