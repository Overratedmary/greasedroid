.class public final LX/0DvR;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gi;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0WyC;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mar;

.field public A07:LX/00I0;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 32

    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0DvR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0DvR;->A04:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v2

    const-string v3, "system_share_sheet"

    invoke-virtual {v2, v3}, LX/0Drs;->A05(Ljava/lang/String;)V

    iget-object v1, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v5, LX/0MV0;->$redex_init_class:LX/0MV0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v5, "Required value was null."

    const/4 v15, 0x0

    const/16 v6, 0xb

    if-eq v7, v6, :cond_16

    const/16 v6, 0x14

    if-eq v7, v6, :cond_15

    const/16 v6, 0x15

    if-eq v7, v6, :cond_15

    const/16 v6, 0x16

    if-eq v7, v6, :cond_15

    const/16 v6, 0x18

    if-eq v7, v6, :cond_14

    const/16 v6, 0x19

    if-eq v7, v6, :cond_14

    const/16 v6, 0x1b

    if-eq v7, v6, :cond_13

    const/16 v6, 0x1c

    if-eq v7, v6, :cond_13

    const/16 v6, 0x23

    if-eq v7, v6, :cond_1a

    const/16 v6, 0x26

    if-eq v7, v6, :cond_12

    const/16 v6, 0x2b

    if-eq v7, v6, :cond_13

    const/16 v6, 0x34

    if-eq v7, v6, :cond_13

    const/16 v6, 0x35

    if-eq v7, v6, :cond_11

    const/16 v6, 0x38

    if-eq v7, v6, :cond_13

    const/16 v6, 0x42

    if-eq v7, v6, :cond_10

    const/16 v6, 0x43

    if-eq v7, v6, :cond_f

    const/16 v6, 0x57

    if-eq v7, v6, :cond_e

    const/16 v6, 0x5a

    if-eq v7, v6, :cond_c

    const/16 v6, 0x63

    if-eq v7, v6, :cond_a

    const/16 v4, 0x66

    if-eq v7, v4, :cond_9

    const/16 v4, 0x6f

    if-eq v7, v4, :cond_8

    const/16 v4, 0x73

    if-eq v7, v4, :cond_8

    const/16 v4, 0x74

    if-eq v7, v4, :cond_6

    const/16 v4, 0x79

    if-eq v7, v4, :cond_5

    sget-object v4, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v4, :cond_18

    iget-boolean v4, v0, LX/0DvR;->A0E:Z

    if-eqz v4, :cond_18

    iget-object v8, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v5, v0, LX/0DvR;->A06:LX/0Mar;

    sget-object v4, LX/0DsY;->A0L:LX/0DsY;

    invoke-static {v8, v13, v6, v5, v4}, LX/0NQP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0DsY;)V

    const/16 v4, 0x23

    if-eq v7, v4, :cond_3

    const/16 v4, 0x63

    if-eq v7, v4, :cond_b

    :cond_0
    :goto_0
    iget-object v5, v0, LX/0NOV;->A05:Ljava/lang/Long;

    if-nez v5, :cond_1

    iget-boolean v4, v0, LX/0DvR;->A0E:Z

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v2

    move-object v6, v15

    move-object v7, v1

    move v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0Drs;->A04(LX/0Drt;LX/03Yl;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    :goto_1
    iget-object v12, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v25

    iget-object v11, v0, LX/0DvR;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0DvR;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0DvR;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/0NOV;->A0Q()Ljava/lang/String;

    move-result-object v29

    iget-object v8, v0, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v14, v0, LX/0DvR;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/0DvR;->A09:Ljava/lang/Long;

    iget-object v1, v0, LX/0DvR;->A07:LX/00I0;

    if-eqz v1, :cond_2

    iget v1, v1, LX/00I0;->A0E:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    invoke-virtual {v0}, LX/0NOV;->A0K()Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v0, LX/0NOV;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v31}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v15

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0EJr;

    iget-object v7, v4, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0DvR;->A06:LX/0Mar;

    sget-object v4, LX/0DsY;->A0L:LX/0DsY;

    invoke-static {v6, v13, v5, v7, v4}, LX/0NQP;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/direct/DirectIfyXma;LX/0DsY;)V

    goto :goto_0

    :cond_6
    sget-object v6, LX/0NQP;->A00:LX/0NQP;

    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    iget-object v7, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0DmC;

    if-eqz v4, :cond_7

    check-cast v5, LX/0DmC;

    if-eqz v5, :cond_7

    iget-object v5, v5, LX/0DmC;->A01:Ljava/lang/String;

    :goto_2
    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object v9, v13

    move-object v11, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v5, v15

    goto :goto_2

    :cond_8
    iget-object v8, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    sget-object v16, LX/0NQP;->A00:LX/0NQP;

    sget-object v21, LX/0DsY;->A0L:LX/0DsY;

    iget-object v7, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v6, :cond_19

    iget-object v5, v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v22}, LX/0NQP;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    invoke-static {v13, v8, v3}, LX/0MN2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    iget-object v9, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0DvR;->A01:LX/00gi;

    iget-object v7, v0, LX/0DvR;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0DvR;->A06:LX/0Mar;

    iget-object v4, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    invoke-static {v9, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0KYg;

    move-object/from16 v18, p1

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/0KYg;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    iget-object v5, v10, LX/0DsY;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0WyC;->A08:LX/0WyC;

    invoke-static {v4, v13, v5}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v9, v7, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_a
    iget-object v3, v0, LX/0DvR;->A03:LX/0WyC;

    if-eqz v3, :cond_b

    sget-object v8, LX/0DsY;->A0L:LX/0DsY;

    iget-object v2, v0, LX/0DvR;->A06:LX/0Mar;

    iget-object v1, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v13

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    :cond_b
    iget-object v2, v0, LX/0DvR;->A03:LX/0WyC;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Dsq;->A0A:LX/0Dsq;

    iget-object v0, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v13, v0}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_c
    sget-object v6, LX/0NQP;->A00:LX/0NQP;

    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    iget-object v7, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0EKq;

    if-eqz v4, :cond_d

    check-cast v5, LX/0EKq;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0EKq;->A01:Ljava/lang/String;

    :goto_3
    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object v9, v13

    move-object v11, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v5, v15

    goto :goto_3

    :cond_e
    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0Dps;

    if-eqz v4, :cond_0

    check-cast v5, LX/0Dps;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0Dps;->A00:LX/0DlE;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0DlE;->A04:Ljava/lang/String;

    const-string v6, "direct_share"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x1fa

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "&source_name="

    invoke-static {v4, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0NQP;->A00:LX/0NQP;

    sget-object v9, LX/0DsY;->A0L:LX/0DsY;

    iget-object v6, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object v8, v13

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/0NQQ;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const/16 v24, 0x2

    new-instance v7, LX/0KZ1;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0KZ1;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/0DsZ;->A0I:LX/0DsZ;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v6, v9, v5}, LX/0MR1;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v4, v5}, LX/0Myb;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0EKt;

    iget-object v8, v4, LX/0EKt;->A04:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0DvR;->A06:LX/0Mar;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v5, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0HXy;->A00:LX/0HXy;

    new-instance v4, LX/0KCo;

    invoke-direct {v4, v8}, LX/0KCo;-><init>(Ljava/lang/String;)V

    const-string v21, "share_to_system_sheet"

    sget-object v23, LX/018H;->A00:LX/018H;

    move-object/from16 v20, v13

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v23}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_12
    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_0

    iget-object v14, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0DvR;->A01:LX/00gi;

    iget-object v6, v0, LX/0DvR;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/0MR2;->A00(LX/02gl;)LX/0IuS;

    move-result-object v20

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    move-object/from16 v25, v3

    invoke-static/range {v14 .. v25}, LX/0NQP;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget-object v16, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v10, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v8, v0, LX/0DvR;->A07:LX/00I0;

    iget-object v7, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    iget-object v5, v0, LX/0DvR;->A09:Ljava/lang/Long;

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v26}, LX/0NQQ;->A07(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v6, LX/02gl;

    if-eqz v4, :cond_0

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_0

    const-string v5, "itas-android"

    const v4, 0x1262c000

    invoke-virtual {v6, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v6, v13, v5, v4}, LX/0MJW;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v5, LX/0NQP;->A00:LX/0NQP;

    sget-object v9, LX/0DsY;->A0L:LX/0DsY;

    iget-object v6, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object v8, v13

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v16, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v7, 0x1d1852e6

    invoke-virtual {v5, v7, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Ivh;

    invoke-direct {v7, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, LX/0NQQ;->A08(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ivh;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v6, LX/0NQP;->A00:LX/0NQP;

    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    iget-object v7, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0Dn8;

    if-eqz v4, :cond_17

    check-cast v5, LX/0Dn8;

    if-eqz v5, :cond_17

    iget-object v5, v5, LX/0Dn8;->A01:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/0DvR;->A06:LX/0Mar;

    move-object v9, v13

    move-object v11, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object v5, v15

    goto :goto_4

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "unsupported content type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v15, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v15, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    iget-object v10, v0, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0DvR;->A01:LX/00gi;

    if-eqz v1, :cond_1c

    iget-object v1, v15, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0kSM;->A00(LX/02gl;)LX/0cFX;

    move-result-object v16

    iget-object v14, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v0, LX/0DvR;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0NQQ;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v14, v0, LX/0DvR;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v17

    iget-object v12, v0, LX/0DvR;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0DvR;->A0A:Ljava/lang/Runnable;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0NQQ;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
