.class public final LX/0BQh;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BQh;->$t:I

    iput-object p1, p0, LX/0BQh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0BQh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, LX/062d;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A12:LX/06yK;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RS;

    iget-object v1, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_2f

    iget-object v4, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v4, :cond_2f

    iget-object v0, v1, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_2f

    sget-object v5, LX/0E5o;->A00:LX/0E5o;

    iget-object v7, v1, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ybd;->A09:LX/09RR;

    iget-object v6, v0, LX/09RR;->A00:LX/06Sp;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/037a;->A0b:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0E5o;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    invoke-virtual {v1, v6, v7, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DiI;->A0A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DiI;->A0B(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DiI;->A0C(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RS;

    iget-object v0, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Ybd;->A0E:LX/0mMx;

    invoke-virtual {v0}, LX/0mMx;->A02()V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RS;

    iget-object v3, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v3, :cond_2f

    iget-object v0, v3, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Ybd;->A05:LX/07RV;

    invoke-virtual {v1, v2}, LX/07RV;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/07RV;->A00(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_0
    invoke-static {v3}, LX/0Ybd;->A06(LX/0Ybd;)V

    iget-object v0, v3, LX/0Ybd;->A07:LX/0SVA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SVA;->A05()V

    :cond_1
    invoke-virtual {v1, v2}, LX/07RV;->A01(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RS;

    iget-object v4, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v4, :cond_2f

    iget-object v0, v4, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v0, v4, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0Ybd;->A04:LX/0DJt;

    if-nez v0, :cond_2f

    invoke-static {v4}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v9

    iget-object v0, v1, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_2

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_2
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-object v7, v4, LX/0Ybd;->A09:LX/09RR;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/037a;->A0b:Ljava/lang/String;

    iget-object v1, v9, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_comment_ufi_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v9, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0GhV;->A05:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0GhV;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    new-instance v2, LX/0QyP;

    invoke-direct {v2}, LX/0QyP;-><init>()V

    iput-object v4, v2, LX/0QyP;->A02:LX/0Ybd;

    iget-object v6, v4, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, v4, LX/0Ybd;->A06:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A03(LX/0Qnn;)V

    iget-object v1, v4, LX/0Ybd;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x169c4eec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    new-instance v5, LX/0DJs;

    invoke-direct {v5, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f135413

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0DJs;->A0X:LX/0saZ;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0DJs;->A1r:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v8, v5, LX/0DJs;->A1j:Z

    const v0, 0x3f19999a    # 0.6f

    iput v0, v5, LX/0DJs;->A02:F

    iget-object v1, v7, LX/09RR;->A00:LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0AHV;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    :goto_0
    iput-object v0, v5, LX/0DJs;->A0c:LX/0sA8;

    invoke-static {v1}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AHV;->BDd()LX/0P8d;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0DJs;->A0b:LX/0P8d;

    const/4 v1, 0x2

    new-instance v0, LX/0Xze;

    invoke-direct {v0, v4, v1}, LX/0Xze;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v4, LX/0Ybd;->A04:LX/0DJt;

    invoke-virtual {v0, v3, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_d

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    check-cast v10, LX/0Mci;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wN;

    invoke-interface {v10, v0}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    goto/16 :goto_d

    :pswitch_7
    check-cast v10, LX/0Mci;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wN;

    invoke-interface {v10, v0}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    goto/16 :goto_d

    :pswitch_8
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    invoke-static {v10, v0}, LX/08LQ;->A00(LX/04Ic;LX/08LQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMM;

    iget-object v0, v0, LX/0CMM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_media_count"

    goto/16 :goto_5

    :pswitch_a
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_b
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0sib;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, LX/0mWj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/09C6;

    iget-object v0, v0, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_d
    iget-object v6, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bdc;

    sget-object v5, LX/0UwL;->A03:LX/0VIl;

    iget-object v4, v6, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v2, v0, LX/0UwL;->A01:LX/0Nbz;

    const/16 v0, 0x761

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/01Yt;->A0c:LX/01Yt;

    invoke-static {v0, v6, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    invoke-virtual {v5, v4}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v0, v0, LX/0UwL;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v2, v6, LX/0Bdc;->A0X:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cbd

    if-eqz v3, :cond_6

    const v0, 0x7f134cbe

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v6, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bdc;

    iget-object v5, v6, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0Bdc;->A0N:Z

    iget-object v0, v6, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0MMP;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0Bdc;->A0E:LX/0QuK;

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/0Bdc;->A0Y:LX/00Ab;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0QuK;

    invoke-direct {v2}, LX/0QuK;-><init>()V

    iget-object v0, v6, LX/0Bdc;->A0F:LX/0Toe;

    iput-object v0, v2, LX/0QuK;->A01:LX/0Toe;

    const/16 v1, 0x10

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v2, v6, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QuK;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3e

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v2, v6, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QuK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0Bdc;->A0E:LX/0QuK;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    new-instance v0, LX/0Xze;

    invoke-direct {v0, v2, v3}, LX/0Xze;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v2}, LX/0QuK;->A01()V

    goto/16 :goto_d

    :pswitch_f
    iget-object v3, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bdc;

    iget-object v0, v3, LX/0Bdc;->A0l:LX/0Bea;

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const/16 v0, 0x762

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x284

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "live_broadcast_setup"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    iget-object v0, v3, LX/0Bdc;->A03:LX/0VmP;

    if-nez v0, :cond_8

    iget-object v5, v3, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    iget-object v1, v7, LX/02po;->A02:LX/0Nbz;

    const-string v0, "live_gift_goal_created"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1641

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x3

    if-ge v0, v6, :cond_8

    const/16 v0, 0x1640

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811181003c6386L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0Qx3;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v3, v6}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Qx3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v3, v1}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Qx3;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v3, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_d

    :cond_8
    invoke-static {v3}, LX/0Bdc;->A0G(LX/0Bdc;)V

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8m;

    iget-object v4, v2, LX/0I8m;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0Zfc;

    invoke-direct {v3, v10, v2, v1, v0}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_8

    :pswitch_11
    check-cast v10, LX/0TuV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/01Hd;->A0Z(LX/0TuV;)V

    goto/16 :goto_d

    :pswitch_12
    check-cast v10, Ljava/lang/Number;

    iget-object v4, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Ov;

    iget v0, v4, LX/06Ov;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/06Ov;->A00:I

    if-eqz v10, :cond_2f

    iget-wide v2, v4, LX/06Ov;->A08:J

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/06Ov;->A08:J

    goto/16 :goto_d

    :pswitch_13
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0D7u;

    iget-object v0, v9, LX/0D7u;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2f

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v12, 0x1e

    new-instance v7, LX/0Zgb;

    invoke-direct/range {v7 .. v12}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v10, LX/0DVF;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0W;

    sget-object v3, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    iget-object v4, v2, LX/0D0W;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v10, LX/0DVF;->A05:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    iget-object v1, v10, LX/0DVF;->A01:LX/0FR3;

    sget-object v0, LX/0FR3;->A03:LX/0FR3;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    iget-object v6, v2, LX/0D0W;->A02:Lcom/instagram/common/session/UserSession;

    iget-wide v9, v10, LX/0DVF;->A00:J

    const-string v8, "explore_popular"

    move-object v5, v4

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_d

    :pswitch_15
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0W;

    invoke-virtual {v0, v10}, LX/0D0W;->A01(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_16
    check-cast v10, LX/0DVF;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7u;

    iget-object v2, v0, LX/0D7u;->A0H:LX/021X;

    new-instance v1, LX/0Yed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Yed;->A00:LX/0DVF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_17
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    iget-object v1, v4, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F4r;->A06(Z)V

    :cond_c
    iget-object v1, v4, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v1, :cond_d

    sget-object v0, LX/0ICJ;->A04:LX/0ICJ;

    invoke-virtual {v1, v0}, LX/0F4r;->A05(LX/0ICJ;)V

    :cond_d
    iget-object v3, v4, LX/0CiK;->A07:Lcom/instagram/discovery/actionbar/ExploreActionBar;

    if-eqz v3, :cond_2f

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v4, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10, v2, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_18
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0F4r;->A08:LX/0D7u;

    if-eqz v0, :cond_2f

    iget-object v3, v0, LX/0D7u;->A0K:LX/021X;

    :cond_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DVF;

    iget-object v1, v6, LX/0DVF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v9, v6, LX/0DVF;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0DVF;->A02:Ljava/lang/Integer;

    iget-boolean v14, v6, LX/0DVF;->A07:Z

    iget-boolean v15, v6, LX/0DVF;->A06:Z

    iget-object v7, v6, LX/0DVF;->A01:LX/0FR3;

    iget-wide v12, v6, LX/0DVF;->A00:J

    iget-object v11, v6, LX/0DVF;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0DVF;

    invoke-direct/range {v6 .. v15}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_f
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_d

    :pswitch_19
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0CiK;->A0j:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CiK;->A0j:Z

    iget-object v0, v1, LX/0CiK;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Xz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02Xz;->A03:LX/0Eto;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Eto;->onStart()V

    :cond_12
    iget-object v0, v1, LX/0CiK;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Xz;

    if-eqz v2, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02Xz;->A08:Z

    iget v1, v2, LX/02Xz;->A02:I

    iget v0, v2, LX/02Xz;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2f

    invoke-static {v2}, LX/02Xz;->A01(LX/02Xz;)V

    goto/16 :goto_d

    :cond_13
    iget-object v0, v1, LX/0CiK;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Xz;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Xz;->A08:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02Xz;->A03(LX/02Xz;Z)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v1, "itas-android"

    const v0, 0x31df0f93

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v10, LX/0mWj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/014b;

    iget-object v0, v0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-virtual {v1, v0, v10}, LX/013Z;->A05(Lcom/instagram/common/session/UserSession;LX/0mWj;)V

    goto/16 :goto_d

    :pswitch_1c
    check-cast v10, LX/0mWj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/014b;

    iget-object v0, v0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v10}, LX/013Z;->A04(Lcom/instagram/common/session/UserSession;LX/0mWj;)V

    goto/16 :goto_d

    :pswitch_1d
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_14

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/0Rgj;->Hvp()V

    goto/16 :goto_d

    :pswitch_1e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    goto/16 :goto_d

    :cond_15
    iget-object v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_16

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0Jj0;->A06()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    goto/16 :goto_d

    :pswitch_1f
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v2

    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v10, LX/07pk;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hI;

    iget-object v0, v0, LX/06hI;->A05:LX/06hJ;

    invoke-static {v10, v0}, LX/06hJ;->A01(LX/07pk;LX/06hJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v10, LX/02C2;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v10}, LX/02C2;->A00()LX/0Dky;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Dky;->A00:LX/0PIQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_22
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    invoke-static {v0, v1}, LX/07oM;->A00(LX/07oM;Z)V

    goto/16 :goto_d

    :pswitch_23
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    invoke-static {v10}, LX/0DEN;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    iget-object v3, v0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a200572226L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, LX/02wA;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wA;

    const-string v3, "current_item_seen_unknown"

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/02wA;->A02(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "current_item_unseen"

    return-object v0

    :cond_1a
    if-eqz v1, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-static {v0}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    const/4 v5, 0x0

    if-eqz v10, :cond_1d

    invoke-virtual {v0}, LX/06jX;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/00jE;->A00:LX/00jE;

    invoke-virtual {v0, v10}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    return-object v3

    :cond_1d
    return-object v5

    :pswitch_25
    check-cast v10, LX/07Qg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {v10, v0}, LX/06qC;->A0D(LX/07Qg;LX/06qC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v10, LX/07Qg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {v10, v0}, LX/06qC;->A0D(LX/07Qg;LX/06qC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v10, LX/07Qg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {v10, v0}, LX/06qC;->A0D(LX/07Qg;LX/06qC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fj;

    iget-object v0, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146f000172c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    goto/16 :goto_d

    :pswitch_29
    check-cast v10, LX/0Pt7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "media null in getLinkifiedText; skipping link decoration"

    invoke-interface {v10, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/015x;

    invoke-virtual {v2}, LX/015x;->A09()LX/00q9;

    move-result-object v0

    invoke-static {v0}, LX/00pZ;->A02(LX/00q9;)Z

    move-result v1

    const-string v0, "is_caption"

    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_pk"

    :goto_5
    invoke-interface {v10, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2a
    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxL;

    iget-object v0, v0, LX/0CxL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v10}, LX/0Fai;->FJE(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2b
    check-cast v10, LX/0Cda;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAZ;

    iget-object v0, v10, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0}, LX/0TAZ;->CFC(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07iY;->A0D:LX/01uh;

    goto/16 :goto_d

    :pswitch_2d
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v1}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DX7;->A00:LX/0Gpm;

    sget-object v0, LX/0DX7;->A02:[LX/0Ngz;

    const/4 v8, 0x1

    aget-object v0, v0, v8

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ea3084b

    if-eq v1, v0, :cond_1f

    const v0, 0x39094bf6

    if-eq v1, v0, :cond_1e

    const v0, 0x7a98600e

    if-ne v1, v0, :cond_20

    const-string v0, "TWO_BY_ONE_RIGHT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0HdS;->A0B:LX/0HdS;

    :goto_7
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, LX/0D8r;

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    return-object v0

    :cond_1e
    const-string v0, "FULL_WIDTH"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0HdS;->A03:LX/0HdS;

    goto :goto_7

    :cond_1f
    const-string v0, "TWO_BY_ONE_LEFT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0HdS;->A0A:LX/0HdS;

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Hw1;

    if-eqz v0, :cond_22

    check-cast v3, LX/0Hw1;

    iget-object v1, v3, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2f

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Hw1;->A08:LX/0FdX;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, LX/0FdX;->A07(F)V

    :cond_21
    iget-object v4, v3, LX/0Hw1;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_8
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_22
    instance-of v0, v3, LX/0Hc4;

    if-eqz v0, :cond_2f

    check-cast v3, LX/0Hc4;

    iget-object v1, v3, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2f

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Hc4;->A0B:LX/0FdX;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1}, LX/0FdX;->A07(F)V

    goto/16 :goto_d

    :pswitch_30
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0, v1}, LX/0asl;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/05nx;

    if-eqz v0, :cond_24

    check-cast v1, LX/05nx;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    move-object v1, v2

    goto :goto_9

    :cond_24
    return-object v2

    :pswitch_31
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v1}, LX/0asl;->GxL(I)LX/05nx;

    goto/16 :goto_d

    :pswitch_32
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_2f

    check-cast v10, LX/04nw;

    filled-new-array {v10}, [LX/04nw;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/06KA;->A00:LX/06KA;

    invoke-static {v0, v2, v1, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0p(LX/07o3;Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/util/List;Z)V

    goto/16 :goto_d

    :pswitch_33
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FkT;->A0f:Z

    iget-object v1, v1, LX/0FkT;->A1Q:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_2f

    invoke-interface {v1}, LX/0atn;->H1K()V

    if-eqz v3, :cond_2f

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->Eyv(Z)V

    goto/16 :goto_d

    :pswitch_34
    check-cast v10, Landroid/view/View;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Hw1;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0Hw1;

    if-eqz v5, :cond_2f

    iget-object v4, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v3, v4, LX/0FkT;->A1Q:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v5, LX/0Hw1;->A04:LX/05nx;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_2f

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_25

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0, v2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v1, :cond_26

    invoke-interface {v3, v1, v2, v5}, LX/0atn;->AMo(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)V

    goto/16 :goto_d

    :cond_26
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eyi;

    iget-object v1, v2, LX/0Eyi;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EiZ;

    if-eqz v8, :cond_2f

    iget-object v7, v8, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v7, :cond_2f

    iget-object v2, v7, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2f

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v5

    iget-object v0, v8, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v4

    invoke-virtual {v4}, LX/0HFN;->A01()LX/079C;

    move-result-object v2

    iget-object v0, v2, LX/079C;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    const/4 v3, 0x1

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const-string v10, "unavailable"

    :goto_a
    const/4 v13, 0x0

    if-eqz v3, :cond_2c

    iget-object v0, v4, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0}, LX/0aaX;->BA7()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v9, "server"

    :goto_b
    iget-boolean v0, v2, LX/079C;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_c
    iget-object v3, v8, LX/0EiZ;->A05:LX/0EiT;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v6, LX/00x0;->A02:LX/00x0;

    const/4 v12, 0x1

    invoke-static {v6, v3, v0, v12}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v1

    iget-object v4, v3, LX/0EiT;->A00:LX/04os;

    const/16 v0, 0xd0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v11}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const/16 v0, 0xb58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_28

    const/16 v0, 0x1279

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v0, 0x127a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_29
    const/16 v0, 0xcfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v8, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/0Fdx;->A06:LX/05nx;

    iget-object v3, v8, LX/0EiZ;->A03:LX/0VXf;

    if-eqz v3, :cond_2a

    sget-object v2, LX/04qf;->A0n:LX/04qf;

    iget-object v1, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    iget-object v8, v8, LX/0EiZ;->A06:LX/0EiX;

    iget-object v3, v7, LX/0Fdx;->A04:LX/04nw;

    iget-wide v1, v3, LX/04nw;->A06:J

    long-to-int v0, v1

    sget-object v9, LX/0hJP;->A03:LX/0hJP;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v6

    move-object v12, v3

    move v14, v0

    move-object v10, v5

    invoke-virtual/range {v8 .. v14}, LX/0EiX;->A0O(LX/0hJP;LX/06oj;LX/00x0;LX/04nw;Ljava/lang/Integer;I)V

    goto :goto_d

    :cond_2b
    const/16 v0, 0x18c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_2c
    move-object v9, v13

    goto/16 :goto_c

    :cond_2d
    const/16 v0, 0x14c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_2e
    const-string v10, "subscription"

    goto/16 :goto_a

    :pswitch_36
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/04nn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0CmX;

    move-result-object v0

    invoke-virtual {v0}, LX/0CmX;->A02()V

    :cond_2f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BQh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    invoke-virtual {v0, v10}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    iget-object v0, v0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v1, 0x1

    :cond_30
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2e
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
