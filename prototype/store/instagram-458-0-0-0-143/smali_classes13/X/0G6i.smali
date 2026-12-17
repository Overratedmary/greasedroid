.class public final LX/0G6i;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0G6i;->$t:I

    iput-object p1, p0, LX/0G6i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0G6i;

    invoke-direct {v0, p1, p2}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 11

    iget v0, p0, LX/0G6i;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x6a5822ac

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0G6i;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p1, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, -0x52e85775

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_2
    const v0, 0x38953fe9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x59a50444

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x7d8b55de

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0xc388a54

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x44248d23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Qvy;->A0G(LX/0Qvy;)V

    :cond_0
    const v0, -0x61f5e161

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x19fc9e79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uzh;

    iget-object v0, v2, LX/0Uzh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0WkX;->A00:Z

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v4, v2, LX/0Uzh;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-direct {v0, v4, v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "search_history_clear_all_fail"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d8d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x303ac80b

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x4ba0e8b8    # 2.1090672E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x5c3954ac

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x579ec788

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, 0x71a2d897

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x3985a20c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0SVm;->A03:LX/0sUl;

    if-eqz v1, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0sUl;->A04(Ljava/util/List;I)V

    :cond_1
    const v0, 0x47f61691

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x37061980    # -511796.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SiS;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0wdu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wdu;->CVW()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0Vfx;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0SiS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    check-cast v7, LX/0aaj;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgLiveStreamingController"

    const-string v0, "Starting Broadcast Failure (%d): %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SiS;->A0I:LX/0YbK;

    invoke-virtual {v0, v4, v5}, LX/0YbK;->A0J(ZLjava/lang/String;)V

    sget-object v4, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_2

    const/16 v0, 0x193

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v4, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A04:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    :cond_3
    iget-object v1, v6, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0SiS;->A0C:LX/0C6e;

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4K;->A05()V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, LX/0Vhf;->A00(Ljava/lang/Throwable;)V

    const-string v1, "API Start Broadcast"

    new-instance v0, LX/0QnW;

    invoke-direct {v0, v1, v5, v2}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v4, v6}, LX/0SiS;->A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    const v0, -0x354c9378    # -5879364.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    const v0, -0x44b05601

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v5, LX/09GQ;

    iget-boolean v0, v5, LX/09GQ;->A0c:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/09GQ;->A0M:Z

    if-nez v0, :cond_6

    const v0, -0xc272ac

    goto :goto_2

    :cond_6
    iput-boolean v9, v5, LX/09GQ;->A0O:Z

    sget-object v6, LX/09Ko;->A0A:LX/09Ko;

    const/4 v7, 0x0

    const/4 v8, -0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/09GQ;->EuW(LX/09Ko;Ljava/lang/Object;IZZ)V

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v5, LX/09GQ;->A0D:LX/06jE;

    iget-object v0, v5, LX/09GQ;->A0A:LX/06mN;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06mN;->A08:Ljava/util/List;

    iget-object v0, v5, LX/09GQ;->A0v:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/09JV;->A06:LX/09JV;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v4, v2, v0}, LX/09GQ;->A0S(LX/09JV;Ljava/util/List;Ljava/util/List;Z)V

    :cond_7
    const v0, 0x27109f66

    goto :goto_2

    :pswitch_b
    const v0, 0x19bd0588

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VFl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VFl;->A09:Ljava/lang/String;

    const v0, -0x53d27282

    goto :goto_2

    :pswitch_c
    const v0, 0x2f7e6e08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tlr;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tlr;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Tlr;->A03:LX/0UoK;

    iget-object v0, v0, LX/0UoK;->A00:LX/0QvA;

    invoke-virtual {v0}, LX/0QvA;->A05()V

    invoke-static {v0}, LX/0QvA;->A00(LX/0QvA;)V

    const v0, 0x11af72ff

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0G6i;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x21c9b6b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0KYF;

    const v0, -0x11c0fbf5

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v4, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xe094826

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v0, v0, LX/07cG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHv;

    invoke-interface {v3, v2}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const v0, 0x14fcfd29

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x354c167a

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/0aHv;->Gw8(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x1009c0c7

    goto :goto_1

    :pswitch_0
    const v0, 0x51cd7686

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Maq;

    const v0, 0x6bf3d29d

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x78dcccf1

    invoke-static {v4, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v3, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    iget v0, v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    invoke-virtual {v2, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0TC6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0TC6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0TC6;->A02(LX/0TC6;)V

    :cond_2
    const v0, 0x79828392

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2437c494

    goto :goto_2

    :pswitch_1
    const v0, -0x3df13862

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6d3146d6

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v3, v2, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x12c1cd71

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x376abcde

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x349388c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/02N8;

    const v0, -0x420a3077

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-virtual {v4}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v5

    if-nez v5, :cond_3

    const v0, 0x38910b8f

    :goto_3
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x31fc92e4

    goto/16 :goto_2

    :cond_3
    iget-object v4, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_4

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    invoke-static {v4}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    const v0, 0x39b2b17f

    goto :goto_3

    :pswitch_3
    const v0, -0x1a576eb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    const v0, 0x75dfdca6

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    iget-object v2, v3, LX/0Qvy;->A0X:Landroid/os/Handler;

    new-instance v0, LX/0Yrm;

    invoke-direct {v0, v3, v4}, LX/0Yrm;-><init>(LX/0Qvy;Lcom/instagram/save/model/SavedCollection;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x4886d680

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x79995d35

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x6ea99c42

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5017361a

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzh;

    iget-object v6, v3, LX/0Uzh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/0WkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0WkX;->A00:Z

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v4, v3, LX/0Uzh;->A02:LX/0DUH;

    if-eqz v4, :cond_5

    iget-object v3, v3, LX/0Uzh;->A03:LX/0DVg;

    const/16 v2, 0x31

    new-instance v0, LX/0URR;

    invoke-direct {v0, v3, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, LX/0DUH;->A05(ZLkotlin/jvm/functions/Function0;)V

    :goto_4
    const v0, 0x692a299a

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xffe037e

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, LX/0Uzh;->A03:LX/0DVg;

    invoke-static {v6, v0}, LX/0VxM;->A03(Lcom/instagram/common/session/UserSession;LX/0DVg;)V

    goto :goto_4

    :pswitch_5
    const v0, -0x247103e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/00eY;

    const v0, 0x61152092

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v4, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P1w;

    const/4 v4, 0x1

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e3d5e1f    # 7.9426554E8f

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    const/4 v3, 0x0

    if-eqz v7, :cond_9

    :cond_7
    invoke-virtual {v7}, LX/0P1w;->A00()LX/0P1Y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0P1Y;->A00()LX/0OKO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70abf1cc

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_5
    iget-object v0, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwH;

    iget-object v6, v0, LX/0GwH;->A00:LX/0D24;

    iget-boolean v0, v6, LX/0D24;->A0F:Z

    if-ne v3, v0, :cond_8

    iget-boolean v0, v6, LX/0D24;->A0E:Z

    if-eq v4, v0, :cond_a

    :cond_8
    iput-boolean v3, v6, LX/0D24;->A0F:Z

    iput-boolean v4, v6, LX/0D24;->A0E:Z

    iget-object v0, v6, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v0, LX/02pq;->A1F:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-boolean v2, v6, LX/0D24;->A0F:Z

    const/16 v0, 0x384

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-boolean v2, v6, LX/0D24;->A0E:Z

    const/16 v0, 0x383

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v6, LX/0D24;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LHE;

    iget-object v0, v0, LX/0LHE;->A00:LX/0KEM;

    invoke-static {v0}, LX/0KEM;->A00(LX/0KEM;)V

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const v0, -0x160abf5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x42956b4c

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x2eef59c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0QsK;

    const v0, 0xf9f621e

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0QsK;->A00:Ljava/util/List;

    if-eqz v3, :cond_c

    iget-object v4, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvT;

    iget-object v2, v4, LX/0QvT;->A02:LX/0HWd;

    if-nez v2, :cond_b

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/0HWd;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x7

    if-lt v2, v0, :cond_d

    const v2, 0x3f333333    # 0.7f

    :goto_7
    iput v2, v4, LX/0QvT;->A00:F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/02wS;->A0n(Z)V

    :cond_c
    const v0, -0x1a5099ed

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x76997d7b

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x3

    const v3, 0x3ecccccd    # 0.4f

    if-le v2, v0, :cond_e

    int-to-float v2, v2

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    const v0, 0x3e999999    # 0.29999998f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    goto :goto_7

    :cond_e
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_7

    :pswitch_7
    const v0, -0x2211aa2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0wdp;

    const v0, 0x535cae36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0wdp;->DtG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/0wdp;->DtI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qz6;

    iget-object v3, v6, LX/0Qz6;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v9, LX/0Vnj;

    invoke-direct {v9, v0, v2}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v6, LX/0Qz6;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v10, :cond_11

    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v6, LX/0Qz6;->A02:Ljava/lang/String;

    if-nez v8, :cond_12

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v6, LX/0Qz6;->A00:LX/037a;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :cond_14
    move-object v3, v11

    iget-object v2, v9, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_review"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "0"

    if-nez v11, :cond_15

    move-object v3, v0

    :cond_15
    invoke-static {v4, v3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "impression_no_action"

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v10}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v9, v8, v2, v3}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    invoke-static {v4}, LX/081P;->A1E(LX/01AY;)V

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v4, v0}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, -0x3db557b7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v2, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v6, LX/0Qz6;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v0, -0x6c9bfdb5

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_18
    iget-object v9, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qz6;

    iget-object v0, v9, LX/0Qz6;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, -0x6c46ebab

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    invoke-virtual {v9}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x1d57baa2    # 2.85515E-21f

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0wdp;->DtG()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_1a

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-interface {v4}, LX/0wdp;->DtI()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1b

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135434

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v2, "REMOVED_USERS"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v2, v3, v6}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0rQX;

    invoke-direct {v0, v3, v2, v6, v7}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135433

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-string v2, "COMMENTING_REMOVED_USERS"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v2, v3, v6}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0rQX;

    invoke-direct {v0, v3, v2, v6, v7}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v9, v8, v10}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1e
    :goto_b
    const v0, -0x1dcec3e1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3a57f40d

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x73104380

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Xoj;

    const v0, 0x27909efd

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v2, 0x13bb7dac

    const-string v0, "itas-android"

    invoke-static {v4, v0, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/0n2w;->A05:LX/0n2w;

    const v0, 0x61e06280

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0n2w;

    iget-object v2, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0SVm;->A03:LX/0sUl;

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0sUl;->A02:LX/0n2w;

    invoke-static {v0}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_1f
    const v0, -0x6eceb464

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x351efd92

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x4d6cf4ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0INM;

    const v0, -0x11b79643

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ddK;

    iget-object v5, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v5, LX/0SVm;->A03:LX/0sUl;

    if-eqz v3, :cond_20

    invoke-virtual {v4}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, LX/0ddK;->Dle()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0sUl;->A04(Ljava/util/List;I)V

    :cond_20
    invoke-interface {v7}, LX/0ddK;->Dst()LX/0Xnz;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v9, v5, LX/0SVm;->A03:LX/0sUl;

    if-eqz v9, :cond_21

    iget-object v0, v5, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-interface {v2}, LX/0Xnz;->Bz9()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Xnz;->Chd()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0Xnz;->Ci8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    invoke-interface {v2}, LX/0Xnz;->CUJ()Z

    move-result v3

    invoke-interface {v2}, LX/0Xnz;->BzN()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tyt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Tyt;->A00:LX/02gl;

    iput-object v6, v2, LX/0Tyt;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0Tyt;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0Tyt;->A01:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0Tyt;->A05:Z

    iput-object v0, v2, LX/0Tyt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0sUl;->A06:LX/0Tyt;

    invoke-static {v9}, LX/0sUl;->A03(LX/0sUl;)V

    :cond_21
    const v0, -0x407feb1b    # -1.0006377f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x46dc3573

    goto/16 :goto_2

    :cond_22
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_a
    const v0, -0x39d6ee7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Xoj;

    const v0, -0x7f3b4592

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v2, -0x892bf87

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v0, v9, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QFZ;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v7, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v4, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SiS;

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Vfx;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x62f6fe4

    invoke-interface {v8, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    move-object v2, v5

    :cond_23
    :goto_d
    check-cast v2, LX/06Si;

    const/4 v6, 0x0

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6cdfeb16

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v0, "itas-android"

    invoke-static {v0, v9, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    iput-object v0, v4, LX/0SiS;->A0H:LX/0QDK;

    iget-object v2, v4, LX/0SiS;->A0I:LX/0YbK;

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YbK;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v6}, LX/0YbK;->A0J(ZLjava/lang/String;)V

    iget-object v2, v4, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_24

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0SiS;->A09(LX/0SiS;Ljava/lang/Integer;)V

    new-instance v0, LX/0Ykg;

    invoke-direct {v0, v4}, LX/0Ykg;-><init>(LX/0SiS;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_24
    const v0, -0xf232836

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x48db9d2b

    goto/16 :goto_2

    :cond_25
    move-object v0, v6

    goto :goto_e

    :cond_26
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v0, 0x0

    new-instance v5, LX/0QFY;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v2, v5

    invoke-interface {v8, v10, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_b
    const v0, -0x589536eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0ILm;

    const v0, 0x497b35ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v14, LX/09GQ;

    iget-boolean v2, v14, LX/09GQ;->A0c:Z

    if-eqz v2, :cond_28

    iget-boolean v2, v14, LX/09GQ;->A0M:Z

    if-nez v2, :cond_28

    const v2, -0x7ff7863d

    :goto_f
    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x4ee1b35a

    goto/16 :goto_2

    :cond_28
    iget-boolean v2, v14, LX/09GQ;->A0S:Z

    const/4 v7, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v14, LX/09GQ;->A0O:Z

    iget v2, v4, LX/0ILm;->A00:I

    if-lez v2, :cond_29

    iput v2, v14, LX/09GQ;->A03:I

    :cond_29
    iget-boolean v2, v14, LX/09GQ;->A1d:Z

    if-eqz v2, :cond_2a

    iget v2, v14, LX/09GQ;->A0n:I

    if-lez v2, :cond_2a

    iput-boolean v7, v14, LX/09GQ;->A0Q:Z

    sget-object v15, LX/09Ko;->A08:LX/09Ko;

    add-int/lit8 v17, v2, -0x1

    const/16 v16, 0x0

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, LX/09GQ;->EuW(LX/09Ko;Ljava/lang/Object;IZZ)V

    :cond_2a
    iget-object v6, v14, LX/09GQ;->A14:LX/09HO;

    iput-object v4, v6, LX/09HO;->A02:LX/0ILm;

    iget-object v3, v4, LX/0ILm;->A04:LX/05nq;

    sget-object v2, LX/05nq;->A03:LX/05nq;

    if-ne v3, v2, :cond_2b

    iget-object v2, v14, LX/09GQ;->A0A:LX/06mN;

    if-eqz v2, :cond_2f

    iget v8, v2, LX/06mN;->A06:I

    :goto_10
    iget-object v2, v14, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820b58002f1718L

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    add-int/2addr v8, v2

    iput v8, v14, LX/09GQ;->A01:I

    iput-boolean v7, v14, LX/09GQ;->A0N:Z

    :cond_2b
    iget-object v2, v14, LX/09GQ;->A0A:LX/06mN;

    if-eqz v2, :cond_2d

    iget-boolean v2, v2, LX/06mN;->A03:Z

    if-ne v2, v7, :cond_2d

    iget-object v2, v14, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0Fgo;->FJ7()LX/06nR;

    :cond_2c
    :goto_11
    sget-object v2, LX/06jE;->A02:LX/06jE;

    iput-object v2, v14, LX/09GQ;->A0D:LX/06jE;

    const v2, 0x64638265

    goto :goto_f

    :cond_2d
    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object/from16 v17, v7

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v12

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v8, v4, LX/0ILm;->A04:LX/05nq;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cda;

    iget-object v2, v4, LX/0ILm;->A05:LX/05ns;

    iput-object v2, v3, LX/0Cda;->A03:LX/05ns;

    goto :goto_12

    :cond_2e
    iget-object v6, v6, LX/09HO;->A05:LX/09HG;

    iget-object v9, v4, LX/0ILm;->A05:LX/05ns;

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/09HG;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    goto :goto_11

    :cond_2f
    const/4 v8, 0x0

    goto :goto_10

    :pswitch_c
    const v0, -0x71036552

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0aHz;

    const v0, 0x75277570

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VFl;

    iget-boolean v0, v3, LX/0VFl;->A0D:Z

    if-eqz v0, :cond_30

    const v0, -0x49b9c18c

    :goto_13
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x349665cb

    goto/16 :goto_2

    :cond_30
    invoke-interface {v4}, LX/0aHz;->Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DsU()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    iput-object v0, v3, LX/0VFl;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0}, LX/0UhI;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)LX/0QJ6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VFl;->A00(LX/0QJ6;LX/0VFl;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, v3, LX/0VFl;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0VFl;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_31
    :goto_14
    const v0, 0xa3512c2

    goto :goto_13

    :cond_32
    invoke-interface {v4}, LX/0aHz;->Br0()Ljava/lang/String;

    goto :goto_14

    :pswitch_d
    const v0, 0x2fe40cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Fvd;

    const v0, -0x1ff57053

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, v6, LX/0G6i;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tlr;

    iget-object v0, v4, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/0Sjo;->A02:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_37

    invoke-virtual {v4}, LX/0Fvd;->Cfp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    iget-object v0, v6, LX/0Tlr;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :goto_15
    iput-boolean v5, v6, LX/0Tlr;->A08:Z

    if-eqz v5, :cond_36

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_16
    iput-object v0, v6, LX/0Tlr;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/0Tlr;->A03:LX/0UoK;

    iget-object v2, v6, LX/0Tlr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Fvd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OT8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v4, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_35

    iget-object v6, v0, LX/0Sjo;->A00:Ljava/lang/String;

    :goto_17
    iget-object v5, v5, LX/0UoK;->A00:LX/0QvA;

    iget-object v2, v5, LX/0QvA;->A04:LX/04Cx;

    if-eqz v2, :cond_33

    const/4 v0, 0x0

    iput-object v0, v5, LX/0QvA;->A04:LX/04Cx;

    invoke-static {v2}, LX/0339;->A1I(LX/04Cx;)V

    :cond_33
    iget-object v0, v5, LX/0QvA;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_34

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_34

    iget-object v0, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    const-string v6, ""

    goto :goto_17

    :cond_36
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_16

    :cond_37
    const/4 v5, 0x0

    goto :goto_15

    :cond_38
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_39

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0QvA;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    iput-object v6, v5, LX/0QvA;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/0QvA;->A05()V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3b

    new-instance v0, LX/0Yle;

    invoke-direct {v0, v5}, LX/0Yle;-><init>(LX/0QvA;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    const v0, -0x794fc065

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x40f1a7ca

    goto/16 :goto_2

    :pswitch_e
    const v0, 0x7ca68cfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x5c714a42

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0G6i;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v4, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x2619345c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x63b06428

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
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
    .end packed-switch
.end method
