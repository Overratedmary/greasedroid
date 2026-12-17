.class public final LX/0VRf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VRf;->$t:I

    iput-object p3, p0, LX/0VRf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0VRf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VRf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0VRf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v2, v1, LX/0VRf;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    iget-object v4, v1, LX/0VRf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0eja;

    iget-object v2, v4, LX/0eja;->A02:LX/0Lzo;

    iget-object v0, v1, LX/0VRf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lzo;->E3z(Ljava/lang/String;)V

    iget-object v0, v1, LX/0VRf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_3

    iget-object v0, v1, LX/0VRf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x177c179b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const/4 v11, 0x0

    iget-object v0, v4, LX/0eja;->A03:LX/0Z3J;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6852d10b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v0, 0x23d61746

    invoke-interface {v5, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x150

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v4, LX/0eja;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v22

    invoke-static {v10}, LX/0E7E;->A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;

    move-result-object v14

    iget-object v5, v4, LX/0eja;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0eja;->A01:LX/00I0;

    iget-object v4, v0, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v8}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v27, 0x0

    new-instance v7, LX/0Spl;

    invoke-direct {v7, v11, v5, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x0

    invoke-static {v4}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    const v4, -0x2d9c2c5d

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v4, -0x5201ca8b

    invoke-interface {v5, v2, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/00gB;

    invoke-direct {v5, v4}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v4, LX/0eRO;->A00:LX/0ofu;

    invoke-static {v10, v5, v4}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v6}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :cond_1
    const v4, 0x5a7510f

    invoke-interface {v3, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_0
    new-instance v15, LX/0SpO;

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v28}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v4, 0x297

    invoke-static {v8, v4}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    const v4, 0x651874e

    invoke-interface {v3, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :cond_2
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-virtual/range {v14 .. v22}, LX/0HGO;->A0H(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x5422c2ae

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v1, 0x364c764e

    invoke-interface {v3, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v12, LX/0egf;

    invoke-direct {v12, v1}, LX/0egf;-><init>(LX/08lS;)V

    iget v2, v0, LX/00I0;->A0D:I

    iget-object v14, v0, LX/00I0;->A2j:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A06:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v28, v11

    goto :goto_0

    :cond_5
    iget-object v5, v1, LX/0VRf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eyv;

    iget-object v4, v1, LX/0VRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jBw;

    iget-object v2, v1, LX/0VRf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mcJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0eyv;->A0C(LX/0eyv;LX/0jBw;Ljava/lang/String;)V

    iget-object v1, v1, LX/0VRf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v3, LX/0888;

    invoke-direct {v3, v1, v0}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v1

    iget-object v0, v4, LX/0jBw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jHn;->A04(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto :goto_1

    :cond_8
    const/16 v7, 0x303

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_3

    invoke-static {v5}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v5}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-boolean v0, v2, LX/0lyV;->A0I:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0lyV;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SYx;->A00(LX/02Iw;)LX/0ZXK;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v6, v1, LX/0ZXK;->A0C:Z

    if-nez v6, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0eyv;->A0O(LX/0eyv;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/0888;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    const v1, -0x3d9465a3

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    new-instance v15, LX/1LeA;

    invoke-direct {v15, v4, v5, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    new-instance v3, LX/0SRY;

    invoke-direct {v3, v5, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0qck;

    invoke-direct {v2, v4, v5, v0}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_a

    const v0, -0x7045aae9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v8, v0, v8, v11}, LX/0OLO;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_a
    new-instance v4, LX/00nq;

    invoke-direct {v4, v8}, LX/00nq;-><init>(LX/000a;)V

    const v0, -0x693ea746

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-class v0, LX/0Gj7;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string v0, "review"

    invoke-virtual {v1, v11, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v14

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v8, v11}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0Jo5;

    const-class v0, LX/0Gxu;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v12

    check-cast v12, LX/0Gxu;

    move-object v10, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0OLO;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0Jo5;LX/0Gj8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/0eyv;->A0A(LX/0eyv;)V

    goto/16 :goto_1

    :cond_c
    iget-object v3, v1, LX/0VRf;->A01:Ljava/lang/Object;

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v13, v1, LX/0VRf;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v0, v1, LX/0VRf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/04Uy;->A04:Z

    iget-object v5, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v9, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    move-object v12, v9

    if-nez v9, :cond_d

    const-string v12, ""

    :cond_d
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0BST;->A03:LX/0BST;

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v6

    long-to-double v1, v6

    invoke-static {v4, v8}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "shortcut_created"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x5f4

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "initiator_account_id"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_account_username"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "event_session_id"

    invoke-virtual {v4, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    const-string v1, "overflow_shortcuts"

    const-string v0, "step"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_e
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/ShortcutManager;

    if-eqz v15, :cond_3

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v2, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v4, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    :goto_2
    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    iget-object v6, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    const-string v7, "feed"

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v14

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "switcher_home_screen_shortcuts"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ob_id"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const/16 v6, 0x3d

    const/16 v1, 0x8

    const/16 v0, 0x12

    invoke-static {v6, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "profile_pic_url"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "destination"

    invoke-static {v1, v0, v7}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "\'homescreen_main_feed_shortcut_"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_10
    instance-of v0, v2, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v12, LX/0KTg;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, LX/0KTg;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ShortcutManager;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    invoke-interface {v0, v12}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, LX/0RcW;->A00:LX/00iC;

    const-string v1, "itemConfig"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    const-string v0, "IllegalStateException when creating shortcut"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v1, LX/0VRf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    iget-object v5, v1, LX/0VRf;->A02:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v4, v1, LX/0VRf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UZn;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0E6A;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :cond_14
    instance-of v0, v4, LX/0TKg;

    if-eqz v0, :cond_15

    check-cast v4, LX/0TKg;

    iget v0, v4, LX/0TKg;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v2}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :cond_15
    instance-of v0, v4, LX/0TKo;

    if-eqz v0, :cond_16

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method
