.class public final LX/0DwU;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gi;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0WyC;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/00I0;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 34

    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0DwU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DwU;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v2

    const-string v4, "user_sms"

    invoke-virtual {v2, v4}, LX/0Drs;->A05(Ljava/lang/String;)V

    iget-object v7, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v2, LX/0MV1;->$redex_init_class:LX/0MV1;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v2, 0xb

    if-eq v6, v2, :cond_21

    const/16 v2, 0x14

    if-eq v6, v2, :cond_1e

    const/16 v2, 0x15

    if-eq v6, v2, :cond_1e

    const/16 v2, 0x16

    if-eq v6, v2, :cond_1e

    const/16 v2, 0x18

    if-eq v6, v2, :cond_1d

    const/16 v2, 0x1b

    if-eq v6, v2, :cond_17

    const/16 v2, 0x1c

    if-eq v6, v2, :cond_17

    const/16 v2, 0x23

    if-eq v6, v2, :cond_13

    const/16 v2, 0x26

    if-eq v6, v2, :cond_12

    const/16 v2, 0x34

    if-eq v6, v2, :cond_17

    const/16 v2, 0x35

    if-eq v6, v2, :cond_10

    const/16 v2, 0x38

    if-eq v6, v2, :cond_17

    const/16 v2, 0x42

    if-eq v6, v2, :cond_f

    const/16 v2, 0x43

    if-eq v6, v2, :cond_e

    const/16 v2, 0x57

    if-eq v6, v2, :cond_d

    const/16 v2, 0x5a

    if-eq v6, v2, :cond_b

    const/16 v2, 0x63

    if-eq v6, v2, :cond_9

    const/16 v2, 0x66

    if-eq v6, v2, :cond_8

    const/16 v2, 0x6f

    if-eq v6, v2, :cond_7

    const/16 v2, 0x73

    if-eq v6, v2, :cond_6

    const/16 v2, 0x74

    if-eq v6, v2, :cond_4

    const/16 v2, 0x79

    if-eq v6, v2, :cond_3

    sget-object v2, LX/03Yl;->A19:LX/03Yl;

    if-ne v7, v2, :cond_23

    iget-boolean v2, v0, LX/0DwU;->A0D:Z

    if-eqz v2, :cond_23

    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v3, v0, LX/0DwU;->A05:LX/0Mar;

    sget-object v2, LX/0DsY;->A0M:LX/0DsY;

    invoke-static {v1, v15, v7, v3, v2}, LX/0NQP;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0DsY;)V

    const/16 v2, 0x23

    if-eq v6, v2, :cond_2

    const/16 v2, 0x63

    if-eq v6, v2, :cond_a

    :cond_0
    :goto_0
    iget-object v14, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v0, LX/0DwU;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0DwU;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0DwU;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0DwU;->A07:Ljava/lang/Long;

    iget-object v7, v0, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v6, v0, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/0DwU;->A06:LX/00I0;

    if-eqz v1, :cond_1

    iget v1, v1, LX/00I0;->A0E:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v1, v0, LX/0DwU;->A08:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0NOV;->A0K()Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v0, LX/0NOV;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v26, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v16

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v33}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0EJr;

    iget-object v6, v2, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0DwU;->A05:LX/0Mar;

    sget-object v2, LX/0DsY;->A0M:LX/0DsY;

    invoke-static {v1, v15, v3, v6, v2}, LX/0NQP;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/direct/DirectIfyXma;LX/0DsY;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0DmC;

    if-eqz v2, :cond_5

    check-cast v3, LX/0DmC;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0DmC;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2}, LX/0NMZ;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    sget-object v8, LX/0NQP;->A00:LX/0NQP;

    sget-object v13, LX/0DsY;->A0M:LX/0DsY;

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v15

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, LX/0NQP;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v6

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v4}, LX/0KtV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v7, v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v7, :cond_24

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0QYt;->A00:LX/0QYt;

    invoke-virtual {v2, v1, v3, v7}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v8, v4}, LX/0MN2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v9, LX/0DsY;->A0M:LX/0DsY;

    iget-object v8, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v7, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0DwU;->A05:LX/0Mar;

    iget-object v2, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0KYg;

    move-object/from16 v12, p1

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object v10, v6

    move-object v11, v1

    invoke-direct/range {v10 .. v17}, LX/0KYg;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    iget-object v3, v9, LX/0DsY;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0WyC;->A08:LX/0WyC;

    invoke-static {v2, v15, v3}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v7, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_9
    iget-object v8, v0, LX/0DwU;->A03:LX/0WyC;

    if-eqz v8, :cond_a

    sget-object v7, LX/0DsY;->A0M:LX/0DsY;

    iget-object v6, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v4, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0KYX;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move-object v12, v8

    move-object v13, v15

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0KYX;-><init>(Landroid/app/Activity;LX/00gi;LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iget-object v2, v7, LX/0DsY;->A02:Ljava/lang/Integer;

    invoke-static {v5, v15, v2}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v4, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_a
    iget-object v3, v0, LX/0DwU;->A03:LX/0WyC;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Dsq;->A08:LX/0Dsq;

    invoke-static {v1, v15}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v2, v15, v0}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_b
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0EKq;

    if-eqz v2, :cond_c

    check-cast v3, LX/0EKq;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0EKq;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v2}, LX/0NMZ;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v5

    goto :goto_2

    :cond_d
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0Dps;

    if-eqz v2, :cond_0

    check-cast v3, LX/0Dps;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Dps;->A00:LX/0DlE;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0DlE;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x1fa

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "&source_name="

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NMZ;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v11, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v10, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, LX/0DwU;->A07:Ljava/lang/Long;

    iget-object v6, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0Hd5;

    invoke-direct {v2, v1, v3}, LX/0Hd5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/0NPT;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v9, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v6, LX/0KZ1;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v16, v8

    move-object v10, v6

    invoke-direct/range {v10 .. v18}, LX/0KZ1;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0DsZ;->A0K:LX/0DsZ;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v3, v8, v2}, LX/0MR1;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v9, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_10
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0EKt;

    if-eqz v2, :cond_11

    check-cast v3, LX/0EKt;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0EKt;->A04:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, LX/0NMZ;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v2, v5

    goto :goto_3

    :cond_12
    iget-object v2, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v6, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/0MR2;->A00(LX/02gl;)LX/0IuS;

    move-result-object v16

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0DwU;->A05:LX/0Mar;

    iget-object v2, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    const-string v20, "live_action_sheet"

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v5

    move-object v12, v7

    move-object v13, v6

    move-object v14, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-static/range {v10 .. v21}, LX/0NQP;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v7, v9, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    iget-object v8, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v2, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v10, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v0, LX/0JvH;->A00:LX/0OOw;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v16, LX/0DsZ;->A0K:LX/0DsZ;

    const/4 v3, 0x0

    new-instance v0, LX/0Hd5;

    invoke-direct {v0, v1, v3}, LX/0Hd5;-><init>(Ljava/lang/Object;I)V

    move-object v11, v2

    move-object v12, v0

    move-object v13, v15

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move-object v9, v1

    move-object v10, v8

    invoke-static/range {v9 .. v23}, LX/0NPT;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_14
    const/16 v18, 0x0

    goto :goto_4

    :cond_15
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    new-instance v5, LX/0L1N;

    move-object v12, v5

    move-object v13, v1

    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/0L1N;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0bBN;->A02(LX/00gi;)V

    sget-object v14, LX/0NOM;->A00:LX/0NOM;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object v4, v3

    :cond_16
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v16, LX/0DsZ;->A0K:LX/0DsZ;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0PNp;->A00:LX/0PNp;

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v20}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_17
    iget-object v8, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v10, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v9, 0x4a559be3    # 3499768.8f

    invoke-virtual {v3, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0IvF;

    invoke-direct {v6, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/0DwU;->A06:LX/00I0;

    iget-object v14, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v11, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    iget-object v7, v0, LX/0DwU;->A08:Ljava/lang/Long;

    const/4 v12, 0x1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0bBN;->A02(LX/00gi;)V

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x81069f000521e3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, LX/0pdY;

    invoke-direct {v2, v1, v15, v12}, LX/0pdY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xf

    new-instance v3, LX/08Hm;

    invoke-direct {v3, v9}, LX/08Hm;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    const/16 v3, 0x32

    new-instance v9, LX/0HFY;

    invoke-direct {v9, v3}, LX/0HFY;-><init>(I)V

    const v3, 0x3194f740

    invoke-static {v10, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v27, Ljava/lang/String;

    new-instance v17, LX/0PPw;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v24}, LX/0PPw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 v25, 0x3

    new-instance v19, LX/0qnO;

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v25}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move-object/from16 v30, v19

    invoke-virtual/range {v24 .. v30}, LX/0pdY;->A00(LX/00gi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_18
    new-instance v2, LX/0L0Z;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0L0Z;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x5840e6f0

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0KDe;

    invoke-direct {v7, v3}, LX/0KDe;-><init>(LX/08lS;)V

    sget-object v18, LX/0DsZ;->A0K:LX/0DsZ;

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v8, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_19

    move-object v3, v6

    :cond_19
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x738ce98f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_6
    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v10, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_1a
    const/16 v20, 0x0

    goto :goto_6

    :cond_1b
    invoke-interface {v8, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v6, LX/0IvE;

    invoke-direct {v6, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v3, v6

    invoke-interface {v8, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1d
    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v6, LX/02gl;

    if-eqz v2, :cond_0

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_0

    const-string v3, "itas-android"

    const v2, 0x1262c000

    invoke-virtual {v6, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v6, v15, v3, v2}, LX/0MJW;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v6, LX/0NQP;->A00:LX/0NQP;

    sget-object v10, LX/0DsY;->A0L:LX/0DsY;

    iget-object v2, v0, LX/0DwU;->A05:LX/0Mar;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v15

    invoke-virtual/range {v6 .. v11}, LX/0NQP;->A07(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v12, v0, LX/0DwU;->A01:LX/00gi;

    iget-object v11, v0, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, 0x6e3340e8

    invoke-virtual {v2, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v2, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0IwD;

    invoke-direct {v2, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/0DwU;->A05:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v0, LX/0DwU;->A09:Ljava/lang/Runnable;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v10, LX/0KYw;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v23}, LX/0KYw;-><init>(Landroid/app/Activity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IwD;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    move-object v12, v3

    :cond_1f
    sget-object v6, LX/0DsZ;->A0K:LX/0DsZ;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PNo;->A00:LX/0PNo;

    invoke-static {v15, v6, v12, v3, v2}, LX/0NGT;->A01(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v10}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v11, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_20
    const v2, -0x70fb93a6

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v23

    invoke-static/range {v12 .. v17}, LX/0NMZ;->A00(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0Dn8;

    if-eqz v2, :cond_22

    check-cast v3, LX/0Dn8;

    if-eqz v3, :cond_22

    iget-object v2, v3, LX/0Dn8;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v2}, LX/0NMZ;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    move-object v2, v5

    goto :goto_7

    :cond_23
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "unsupported content type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
