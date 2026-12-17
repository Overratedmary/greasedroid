.class public final LX/0TSF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0TSF;->$t:I

    iput-object p4, p0, LX/0TSF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TSF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TSF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0TSF;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    iget-object v1, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoW;

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0VAE;->A02(LX/0PoW;LX/0VAE;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v10, LX/0jLL;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v2, LX/074q;

    iget-object v4, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MGE;

    check-cast v4, LX/0fOK;

    iget-object v0, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    iget-object v12, v10, LX/0jLL;->A02:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v5

    iget-object v3, v2, LX/074q;->A04:LX/0DPQ;

    iget-boolean v0, v3, LX/0DPQ;->A1g:Z

    iget-object v8, v2, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/074q;->A03:LX/07An;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0fOK;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/074q;->A00(LX/074q;)LX/03pj;

    move-result-object v4

    iget-boolean v3, v3, LX/0DPQ;->A1h:Z

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/0kwZ;->A00(LX/03pj;ZZ)LX/0kwZ;

    move-result-object v0

    iget-object v0, v0, LX/0kwZ;->A02:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0jLL;->A00:LX/0jXN;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0jXN;->A03:Ljava/lang/Integer;

    :goto_1
    sget-object v9, LX/03nl;->A0B:LX/03nl;

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-virtual/range {v5 .. v17}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, v2, LX/074q;->A0B:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0fOK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0ATy;->A07(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03pj;->A3z:LX/03pj;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v1

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, LX/0maC;->A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/03pj;->A3x:LX/03pj;

    goto :goto_3

    :pswitch_1
    check-cast v10, LX/0D2E;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jkf;

    iget-object v1, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v1, LX/087M;

    iget-object v0, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v2, LX/0WUh;

    invoke-direct {v2, v3, v0, v10, v1}, LX/0WUh;-><init>(LX/0Jkf;LX/0HDn;LX/0D2E;LX/087M;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0WUh;->run()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0Jkf;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v12, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0TSF;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    if-eqz p1, :cond_0

    invoke-static {v12}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0xf

    new-instance v9, LX/0pHd;

    invoke-direct/range {v9 .. v14}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0jJp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iB6;

    if-nez v2, :cond_5

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/09HV;->A0F(LX/04Ic;LX/09HV;)LX/0iB6;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iget-wide v0, v10, LX/0jJp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0iB6;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/07RO;

    invoke-virtual {v1, v10}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v2

    instance-of v1, v2, LX/0onH;

    if-eqz v1, :cond_0

    check-cast v2, LX/0onH;

    iget-boolean v1, v2, LX/0onH;->A05:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v3, LX/07RP;

    iget-object v4, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0onH;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0onH;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/07RO;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/07RO;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    sget-object v5, LX/07qZ;->A1F:LX/07qZ;

    invoke-virtual/range {v3 .. v10}, LX/07RP;->A02(Landroidx/fragment/app/FragmentActivity;LX/07qZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jMi;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lEy;

    iget-object v0, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v6, LX/0lEy;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    iget-object v0, v6, LX/0lEy;->A02:LX/07RR;

    invoke-virtual {v5, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    iget-object v0, v4, LX/0jMi;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v0, v4, LX/0jMi;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A0A(Ljava/lang/String;)V

    const-string/jumbo v1, "v2v"

    iget-object v5, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0jMi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0lEy;->A01:LX/07RP;

    sget-object v5, LX/0E5o;->A00:LX/0E5o;

    iget-object v7, v0, LX/07RP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/07RP;->A02:LX/07RR;

    iget-object v8, v4, LX/0jMi;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0jMi;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0jMi;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0jMi;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0E5o;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Maq;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v6, LX/099b;

    iget-object v1, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v2, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v5, "itas-android"

    const v0, 0x4961d3b5

    invoke-virtual {v2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0bP2;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x70e15105

    invoke-interface {v10, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v3, v6, LX/099b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_7

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    sget-object v7, LX/06SU;->A00:LX/06SU;

    iget-object v8, v6, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v6, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/099b;->A0I:LX/0Mar;

    const v0, 0x325e7431

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x755e0d0b

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0MNx;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x67f26e99

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v20, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/04Ic;->A0t:Ljava/lang/String;

    sget-object v9, LX/04p0;->A06:LX/04p0;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-virtual/range {v7 .. v20}, LX/06SU;->A0C(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/0MNx;LX/0bP2;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v3, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v3, LX/099b;

    iget-object v2, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oah;->A00(LX/06oj;)LX/0MmZ;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v5, v3, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/099b;->A0I:LX/0Mar;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_b

    iget v11, v0, LX/00I0;->A0B:I

    :goto_4
    iget-object v0, v3, LX/099b;->A0M:LX/099d;

    iget-object v8, v0, LX/099d;->A0D:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3ee5de8e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cSz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/099b;->A00(LX/099b;LX/0cSz;)LX/0YWs;

    move-result-object v3

    invoke-static/range {v3 .. v11}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_8
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v5, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0lfJ;

    invoke-direct {v3}, LX/0lfJ;-><init>()V

    iget-object v8, v3, LX/0lfJ;->A02:Ljava/util/Map;

    const-string/jumbo v0, "url"

    invoke-interface {v8, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "story_link_sticker_upsell"

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v0, "enable_fpi_logging_parity"

    invoke-static {v0, v8, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0OOs;

    invoke-direct {v0, v1}, LX/0OOs;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0lfJ;->A05(LX/01yg;)V

    const/4 v1, 0x5

    new-instance v0, LX/0OOs;

    invoke-direct {v0, v1}, LX/0OOs;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0lfJ;->A04(LX/01yg;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lfJ;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lfJ;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x81

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0lfJ;->A03(LX/1aXn;)V

    invoke-static {v5, v7, v6}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0mwa;

    invoke-direct {v0, v2}, LX/0mwa;-><init>(I)V

    invoke-virtual {v3, v4, v1, v0}, LX/0lfJ;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v4, LX/02G9;

    sget-object v1, LX/02G9;->A0D:Ljava/util/List;

    iget-object v1, v4, LX/02G9;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/026i;

    sget-object v1, LX/0Hq1;->A05:LX/0Hq1;

    invoke-virtual {v2, v1}, LX/026i;->A01(LX/0Hq1;)V

    iget-object v3, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02G9;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v3, v2, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/00fU;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    invoke-virtual {v10}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/032z;

    iget-object v2, v1, LX/032z;->A00:LX/0Mdj;

    iget-object v0, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01q1;

    iget-object v1, v0, LX/01q1;->A01:LX/06oj;

    iget-object v0, v0, LX/01q1;->A02:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/0Mdj;->G0o(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v1, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v1, LX/04r5;

    iget-object v0, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v0, v0, LX/04r7;->A01:LX/0Mar;

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E8C(LX/0Mar;LX/04r5;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lzp;

    iget-object v4, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v4, LX/04r5;

    iget-object v2, v4, LX/04r5;->A07:LX/06oj;

    const-string v3, "itas-android"

    const v1, 0x5d39f419

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/09nC;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/04r5;->A08:LX/00I0;

    iget-object v0, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v1, v0, LX/04r7;->A01:LX/0Mar;

    iget-object v0, v4, LX/04r5;->A09:LX/04Rr;

    invoke-interface {v5, v1, v2, v0, v3}, LX/0Lzp;->E8D(LX/0Mar;LX/00I0;LX/04Rr;LX/09nC;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/4 v2, 0x1

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/108b;

    iput-boolean v2, v1, LX/108b;->A09:Z

    invoke-static {v1}, LX/108b;->A02(LX/108b;)V

    iget-object v1, v1, LX/108b;->A05:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/02Ud;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hn6;

    iget-object v1, v1, LX/0hn6;->A00:LX/0Mdf;

    invoke-interface {v1}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v5

    iget-object v3, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v4, 0x0

    const-string v2, "itas-android"

    const v1, -0x507c337e

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0A1t;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v5, v10, v0, v1}, LX/0Lui;->Fes(LX/02Ud;LX/00I0;LX/0A1t;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, LX/02Ud;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzo;

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/02j3;

    iget-object v1, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v1}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v1

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    invoke-interface {v2, v10, v0, v1}, LX/0Lzo;->E4X(LX/02Ud;LX/01u3;LX/0Lui;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzo;

    iget-object v1, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v1, LX/02j3;

    iget-object v1, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v1}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v1

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    invoke-interface {v2, v10, v0, v1}, LX/0Lzo;->E5N(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01u3;LX/0Lui;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/1aA8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TSF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gj8;

    iget-object v1, v0, LX/0TSF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0TSF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bUn;

    invoke-direct {v3, v0, v1, v2, v10}, LX/0bUn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
    .end packed-switch
.end method
