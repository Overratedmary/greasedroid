.class public final LX/0DvJ;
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

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v1, LX/0MU9;->$redex_init_class:LX/0MU9;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/16 v3, 0xb

    move-object/from16 v2, p1

    if-eq v4, v3, :cond_12

    const/16 v3, 0x14

    if-eq v4, v3, :cond_11

    const/16 v3, 0x15

    if-eq v4, v3, :cond_10

    const/16 v3, 0x16

    if-eq v4, v3, :cond_10

    const/16 v3, 0x18

    if-eq v4, v3, :cond_f

    const/16 v3, 0x1b

    if-eq v4, v3, :cond_e

    const/16 v3, 0x1c

    if-eq v4, v3, :cond_e

    const/16 v3, 0x23

    if-eq v4, v3, :cond_b

    const/16 v3, 0x26

    if-eq v4, v3, :cond_a

    const/16 v3, 0x2b

    if-eq v4, v3, :cond_e

    const/16 v3, 0x34

    if-eq v4, v3, :cond_e

    const/16 v3, 0x35

    if-eq v4, v3, :cond_8

    const/16 v3, 0x38

    if-eq v4, v3, :cond_e

    const/16 v3, 0x42

    if-eq v4, v3, :cond_7

    const/16 v3, 0x43

    if-eq v4, v3, :cond_6

    const/16 v3, 0x57

    if-eq v4, v3, :cond_5

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_9

    const/16 v3, 0x63

    if-eq v4, v3, :cond_3

    const/16 v3, 0x66

    if-eq v4, v3, :cond_2

    const/16 v3, 0x6f

    if-eq v4, v3, :cond_0

    const/16 v3, 0x73

    if-eq v4, v3, :cond_0

    const/16 v3, 0x74

    if-eq v4, v3, :cond_13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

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

    :cond_0
    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v7, v0, LX/0DvJ;->A04:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    sget-object v1, LX/03Yl;->A0T:LX/03Yl;

    if-ne v5, v1, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v5, "copy_link"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v5}, LX/0KtV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "copy_link"

    invoke-static {v2, v6, v1}, LX/0MN2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    sget-object v8, LX/0DsY;->A0D:LX/0DsY;

    iget-object v7, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v5, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0KYg;

    move-object v13, v3

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0KYg;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    iget-object v2, v8, LX/0DsY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0WyC;->A08:LX/0WyC;

    invoke-static {v1, v4, v2}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v7, v5, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_5

    :cond_3
    iget-object v7, v0, LX/0DvJ;->A03:LX/0WyC;

    if-eqz v7, :cond_4

    sget-object v3, LX/0DsY;->A0D:LX/0DsY;

    iget-object v6, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v2, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/0KYV;

    invoke-direct/range {v4 .. v9}, LX/0KYV;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DsY;->A02:Ljava/lang/Integer;

    invoke-static {v12, v8, v1}, LX/0OXS;->A00(LX/0WyC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6, v2, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_4
    iget-object v3, v0, LX/0DvJ;->A03:LX/0WyC;

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dsq;->A04:LX/0Dsq;

    iget-object v0, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_5
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0Dps;

    iget-object v3, v3, LX/0Dps;->A00:LX/0DlE;

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/0DlE;->A04:Ljava/lang/String;

    const-string v5, "copy_link"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0x1fa

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "&source_name="

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    iget-object v11, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v9, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v0, LX/0DvJ;->A09:Ljava/lang/Long;

    iget-object v6, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0O6e;

    invoke-direct {v3, v11, v2, v4}, LX/0O6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v23, "copy_link"

    move-object v13, v11

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v24, v1

    invoke-static/range {v13 .. v24}, LX/0NPT;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_7
    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v7, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, LX/0DvJ;->A09:Ljava/lang/Long;

    iget-object v4, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v21, "copy_link"

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v22}, LX/0Byu;->A08(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    new-instance v13, LX/0KZ1;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0KZ1;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0DsZ;->A05:LX/0DsZ;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v6, v1}, LX/0MR1;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v15, v4, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_5

    :cond_8
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0EKt;

    iget-object v6, v3, LX/0EKt;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_9
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0EKq;

    iget-object v6, v3, LX/0EKq;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_14

    :goto_1
    iget-object v5, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "clipboard"

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.text.ClipboardManager"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/text/ClipboardManager;

    invoke-virtual {v4, v6}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v4, :cond_14

    iget-object v13, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v6, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/0MR2;->A00(LX/02gl;)LX/0IuS;

    move-result-object v19

    invoke-virtual {v4}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v0, LX/0DvJ;->A06:LX/0Mar;

    iget-object v3, v0, LX/0DvJ;->A0B:Ljava/lang/Runnable;

    const-string v23, "live_action_sheet"

    const-string v24, "copy_link"

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object v14, v2

    invoke-static/range {v13 .. v24}, LX/0NQP;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IuS;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v7, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    if-eqz v3, :cond_d

    sget-object v3, LX/0KDO;->A00:LX/0OPY;

    invoke-virtual {v7, v3}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    iget-object v6, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v4, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object v13, v6

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v12

    move/from16 v22, v1

    invoke-static/range {v13 .. v22}, LX/0NQO;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v6, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v4, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0NQO;->A02(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_e
    iget-object v13, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v7, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v8, v0, LX/0DvJ;->A07:LX/00I0;

    iget-object v6, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0DvJ;->A0A:Ljava/lang/Long;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v22, LX/0DsZ;->A05:LX/0DsZ;

    new-instance v3, LX/0O6g;

    invoke-direct {v3, v13, v2, v1}, LX/0O6g;-><init>(Landroid/app/Activity;Landroid/view/View;Z)V

    const-string v26, "copy_link"

    sget-object v21, LX/0OPn;->A00:LX/0OPn;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v28}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_f
    iget-object v6, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v3, v6, LX/02gl;

    if-eqz v3, :cond_14

    check-cast v6, LX/02gl;

    if-eqz v6, :cond_14

    const-string v4, "itas-android"

    const v3, 0x1262c000

    invoke-virtual {v6, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4, v3, v6}, LX/0MJW;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v0, LX/0DvJ;->A04:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v10, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x250e0570

    invoke-virtual {v3, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v8, LX/0i3B;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0DvJ;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0DvJ;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0DvJ;->A09:Ljava/lang/Long;

    move-object v11, v10

    move-object v13, v9

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v11 .. v22}, LX/0NQO;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_11
    iget-object v13, v0, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0DvJ;->A01:LX/00gi;

    iget-object v4, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v3, -0x250e0570

    invoke-virtual {v4, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v9, LX/0i3B;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0DvJ;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0DvJ;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0DvJ;->A09:Ljava/lang/Long;

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object v14, v2

    invoke-static/range {v13 .. v24}, LX/0NQO;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0i3B;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_12
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0Dn8;

    iget-object v5, v0, LX/0DvJ;->A04:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0Dn8;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_13
    iget-object v3, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DmC;

    iget-object v5, v0, LX/0DvJ;->A04:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0DmC;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v3}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    :goto_4
    invoke-static {v5, v2, v1}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_14
    :goto_5
    iget-object v10, v0, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DvJ;->A06:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v0, LX/0DvJ;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0DvJ;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0DvJ;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/0NOV;->A0Q()Ljava/lang/String;

    move-result-object v26

    iget-object v14, v0, LX/0DvJ;->A09:Ljava/lang/Long;

    iget-object v15, v0, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v4, v0, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v11, v0, LX/0DvJ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, LX/0DvJ;->A07:LX/00I0;

    if-eqz v1, :cond_15

    iget v1, v1, LX/00I0;->A0E:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_15
    iget-object v1, v0, LX/0DvJ;->A0A:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0NOV;->A0K()Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v0, LX/0NOV;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v21, "copy_link"

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v28}, LX/0Byu;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
