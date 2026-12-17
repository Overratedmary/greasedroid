.class public final LX/0pop;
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

    iput p2, p0, LX/0pop;->$t:I

    iput-object p1, p0, LX/0pop;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0pop;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const v0, 0x7f1378fc

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v1, "leave_campfire_failed"

    const v0, 0x7f1366a5

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5X;

    iget-object v1, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "leave_our_story_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0ddc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y3p;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Y3p;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gg;

    iget-wide v0, v1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v1

    iget-object v0, v4, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v0}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/0ddc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3p;

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y3p;

    iget-object v5, v6, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-nez v7, :cond_2

    invoke-static {v6}, LX/0Y3p;->A01(LX/0Y3p;)LX/0lmT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lmT;->A01:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132d1e

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f132d1d

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget-object v1, LX/0gjh;->A00:LX/0gjh;

    const v0, 0x104000a

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v6, LX/0Y3p;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/0ArF;->A0M(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-interface {v4, v5}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0gUk;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v13, v2, LX/0gUk;->A00:LX/0fSM;

    iget-object v12, v2, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v11, v2, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v10, v2, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v9, v2, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v8, v2, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v39, v11

    move-object v8, v0

    move-object v9, v13

    move-object/from16 v10, v40

    move-object v11, v1

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    invoke-direct/range {v8 .. v39}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/05rF;->A0A(LX/0gUk;)V

    iget-object v1, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v1, LX/05pC;->A2S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v4, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_3
    iget-object v0, v6, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/07YK;->A0f(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0ddc;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y3p;

    iget-wide v0, v1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0d:LX/05qQ;

    if-eqz v0, :cond_4

    iget-wide v8, v0, LX/05qQ;->A00:J

    iget-wide v5, v0, LX/05qQ;->A01:J

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v8, v1, v2

    const/4 v0, 0x1

    aput-wide v5, v1, v0

    invoke-static {v1}, Lcom/instagram/direct/capabilities/Capabilities;->A01([J)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    :goto_2
    sget-object v0, LX/01NE;->A18:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v3, v2, v1, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icf;

    iget-object v0, v0, LX/0Icf;->A02:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    const v0, 0x7f133954

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352f5

    if-ne v3, v2, :cond_5

    const v0, 0x7f1352f7

    :cond_5
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/06oj;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Itv;

    iget-object v2, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0r;

    iget-object v0, v2, LX/0D0r;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v4}, LX/0Itv;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    iget-object v1, v2, LX/0D0r;->A00:Landroid/content/Context;

    const v0, 0x7f137e8f

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0ddc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0emc;->A00:LX/0Y3p;

    :goto_3
    invoke-static {v1, v0}, LX/0Y3p;->A06(LX/0ddc;LX/0Y3p;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0ddc;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0emc;->A00:LX/0Y3p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, v2, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-wide v0, v1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0Ycb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, LX/0Qid;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/0ddc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emc;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0emc;->A00:LX/0Y3p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, v1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v2

    iget-object v1, v5, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v9

    :goto_4
    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    sget-object v3, LX/0QhE;->A00:LX/0QhE;

    iget-object v0, v5, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v10

    iget-object v0, v5, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v6, v4

    invoke-virtual/range {v3 .. v13}, LX/0QhE;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EpB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/0ddc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0emc;->A00:LX/0Y3p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-wide v0, v1, LX/0ddc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v3

    iget-object v1, v2, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v10

    :goto_5
    if-eqz v3, :cond_9

    if-eqz v10, :cond_9

    iget-object v0, v2, LX/0Y3p;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    iget-object v1, v3, LX/03kY;->A02:LX/02gl;

    sget-object v3, LX/0QZr;->A00:LX/0QZr;

    iget-object v0, v2, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/02gl;->A8H()Z

    move-result v15

    invoke-static {v1}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v11

    iget-object v0, v2, LX/0Y3p;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v12, LX/0UfM;

    invoke-direct {v12, v0}, LX/0UfM;-><init>(I)V

    new-instance v13, LX/0lpG;

    invoke-direct {v13}, LX/0lpG;-><init>()V

    move-object v5, v4

    invoke-virtual/range {v3 .. v15}, LX/0QZr;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/0PSw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v2, LX/004Q;

    invoke-static {v1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v2}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137995

    const/4 v1, 0x1

    const-string v0, "RepostCountList onError"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/16 v0, 0x10

    goto :goto_6

    :pswitch_11
    iget-object v1, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0xf

    goto :goto_6

    :pswitch_12
    iget-object v1, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "internal error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0xe

    goto :goto_6

    :pswitch_13
    iget-object v1, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0xd

    goto :goto_6

    :pswitch_14
    iget-object v1, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0xb

    :goto_6
    new-instance v1, LX/0SG4;

    invoke-direct {v1, v0}, LX/0SG4;-><init>(I)V

    return-object v1

    :pswitch_15
    check-cast v1, LX/0C6e;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pop;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
