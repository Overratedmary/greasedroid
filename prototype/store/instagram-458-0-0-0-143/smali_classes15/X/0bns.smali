.class public final LX/0bns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E35;I)V
    .locals 0

    iput p2, p0, LX/0bns;->$t:I

    iput-object p1, p0, LX/0bns;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0bns;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bns;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0bns;
    .locals 1

    new-instance v0, LX/0bns;

    invoke-direct {v0, p0, p1}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bns;

    invoke-direct {v0, p1, p2}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0bns;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x15ee4aaf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_be

    check-cast v1, LX/0meX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6

    const/16 v1, 0x8

    if-eq v4, v1, :cond_8

    const/16 v1, 0x9

    if-ne v4, v1, :cond_2

    iget-object v7, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d3D;

    :cond_0
    :goto_0
    move-object v2, v3

    check-cast v2, Landroid/widget/Checkable;

    invoke-interface {v2}, Landroid/widget/Checkable;->toggle()V

    check-cast v3, LX/0dQw;

    iget-object v1, v3, LX/0dQw;->A00:LX/0qAW;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0qAW;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0d3D;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-interface {v2}, Landroid/widget/Checkable;->isChecked()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-static {v6, v5, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v7, LX/0d3D;->A02:LX/0iyK;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_ba

    if-eqz v6, :cond_b9

    if-lez v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3, v6, v4}, LX/0iyK;->A04(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    const v1, 0x332d7d3

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_6
    iget-object v7, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d3D;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, v7, LX/0d3D;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_7
    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d3D;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, v4, LX/0d3D;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_4

    :cond_8
    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d3D;

    :cond_9
    :goto_4
    invoke-static {v3, v4}, LX/0d3D;->A00(Landroid/view/View;LX/0d3D;)V

    goto :goto_2

    :pswitch_0
    const v0, -0x6994a5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_a
    const v1, 0x7e2079f1

    goto :goto_3

    :pswitch_1
    const v0, -0x4adbed99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_b
    const v1, -0x48bf6904

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x45ae61a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_c
    const v1, -0x7dbf9e5f

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x5042e13f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_d
    const v1, -0x51dc8da3

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x6fdc782c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_1f

    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_22

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v6, :cond_e

    invoke-static {v3}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v2

    const v1, 0x4f83609e    # 4.4082944E9f

    invoke-static {v6, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_e
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_f

    const-string v7, "profile_completion"

    const/4 v10, 0x0

    iget-object v8, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v9, "continue"

    new-instance v6, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_f
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Tl6;->A00:LX/0hA2;

    invoke-static {v2, v1}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    const-string v7, ""

    if-nez v13, :cond_11

    move-object v13, v7

    :cond_11
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    move-object v12, v7

    :cond_13
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    move-object v11, v7

    :cond_15
    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x36a84c32

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_20

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    move-object v2, v6

    :cond_16
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x1e041ee4

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_17
    const v1, 0x398fff3

    invoke-static {v8, v7, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_18
    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v7

    :cond_19
    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v7, v1

    :cond_1a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1b

    move-object v6, v13

    :cond_1b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1c

    move-object v2, v12

    :cond_1c
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1d

    move-object v7, v11

    :cond_1d
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v1, :cond_1e

    iput-object v6, v1, LX/0ayz;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0ayz;->A0H:Ljava/lang/String;

    iput-object v7, v1, LX/0ayz;->A0Q:Ljava/lang/String;

    :cond_1e
    const v1, 0x7f13852e

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v6, :cond_bb

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v7, v6, v2, v1}, LX/0QkS;->A06(Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0VGx;

    invoke-direct {v1, v5, v3, v8, v4}, LX/0VGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1f
    const v1, -0x7ca7fffe

    goto/16 :goto_3

    :cond_20
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    new-instance v6, LX/0TJq;

    invoke-direct {v6, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v2, v6

    invoke-interface {v8, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_22
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_23

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_23
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_1f

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x4bc06d70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0HCR;

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HCR;->A05(Landroid/content/Context;)V

    :cond_24
    const v1, 0x48b6544a

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x7a56916a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0HCR;

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HCR;->A05(Landroid/content/Context;)V

    :cond_25
    const v1, -0x7e24e3b

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x6e3c97dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    iget-boolean v1, v5, LX/0E35;->A13:Z

    if-eqz v1, :cond_27

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v5, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v1

    invoke-static {v2, v1}, LX/0awr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_26
    :goto_7
    const v1, 0x1159c221

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v5, LX/0E35;->A0n:LX/0bMz;

    const-string v8, "editProfileReliabilityLogger"

    if-nez v2, :cond_28

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_28
    iget-wide v3, v2, LX/0bMz;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-eqz v1, :cond_29

    iget-boolean v1, v2, LX/0bMz;->A09:Z

    if-eqz v1, :cond_29

    iget-object v2, v2, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "name_remained_same"

    invoke-virtual {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_29
    iget-object v2, v5, LX/0E35;->A0n:LX/0bMz;

    if-nez v2, :cond_2a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2a
    iget-wide v3, v2, LX/0bMz;->A02:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_2b

    iget-boolean v1, v2, LX/0bMz;->A0A:Z

    if-eqz v1, :cond_2b

    iget-object v2, v2, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "username_remained_same"

    invoke-virtual {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2b
    iget-object v2, v5, LX/0E35;->A0n:LX/0bMz;

    if-nez v2, :cond_2c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :pswitch_8
    const v0, -0x53e05457

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1}, LX/0E35;->A0M(LX/0E35;)V

    const v1, -0x5c9277da

    goto/16 :goto_3

    :pswitch_9
    const v0, -0x410f733

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0d:LX/0ayz;

    invoke-static {v1, v2}, LX/0E35;->A0G(LX/0ayz;LX/0E35;)V

    const v1, -0x4e033cf0

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x7d9fd932

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    iget-object v1, v2, LX/0E35;->A0d:LX/0ayz;

    invoke-static {v1, v2}, LX/0E35;->A0G(LX/0ayz;LX/0E35;)V

    const v1, -0x176ee507

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x5bb567f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-static {v3}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x1dd

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, 0x1ae27256

    goto/16 :goto_3

    :cond_2d
    invoke-static {v3}, LX/0E35;->A0j(LX/0E35;)Z

    move-result v1

    if-nez v1, :cond_2e

    const v1, 0x1d2ba761

    goto/16 :goto_3

    :cond_2e
    iget-object v1, v3, LX/0E35;->A0v:Ljava/lang/Boolean;

    if-nez v1, :cond_2f

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0E35;->A17:Z

    const v1, -0x1bcabfe

    goto/16 :goto_3

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3, v1}, LX/0E35;->A0a(LX/0E35;Z)V

    const v1, -0x43b7d572

    goto/16 :goto_3

    :pswitch_c
    const v0, 0x40dbfa73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    iget-boolean v1, v5, LX/0E35;->A15:Z

    if-eqz v1, :cond_30

    const v1, -0x25f1ffc0

    goto/16 :goto_3

    :cond_30
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0bay;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81043d001511b3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_32

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    const v1, 0x7f136748

    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136747

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f136746

    const/4 v2, 0x7

    :goto_8
    new-instance v1, LX/0beN;

    invoke-direct {v1, v5, v7, v2}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1364db

    invoke-virtual {v8, v6, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    :cond_31
    const v1, 0x756ce943

    goto/16 :goto_3

    :cond_32
    invoke-static {v7}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v7}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    invoke-virtual {v1}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MP4B"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    const v1, 0x7f136749

    if-eqz v3, :cond_33

    const v1, 0x7f13674a

    :cond_33
    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13674b

    if-eqz v2, :cond_34

    const v1, 0x7f135d9c

    :cond_34
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f1364d6

    if-eqz v3, :cond_35

    const v4, 0x7f1364d7

    :cond_35
    const/16 v2, 0x8

    goto :goto_8

    :cond_36
    invoke-static {v5}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v1, "edit_name"

    invoke-static {v5, v1}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, -0x5279dc4a

    goto/16 :goto_3

    :cond_37
    iget-object v1, v5, LX/0E35;->A0d:LX/0ayz;

    if-eqz v1, :cond_3a

    iget-boolean v2, v1, LX/0ayz;->A0Z:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e4000005050L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f136749

    if-eqz v4, :cond_38

    const v1, 0x7f13674a

    :cond_38
    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136753

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    invoke-static {v3}, LX/0339;->A1G(LX/0T94;)V

    const v2, 0x7f1343c5

    sget-object v1, LX/0bgM;->A00:LX/0bgM;

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1364d6

    if-eqz v4, :cond_39

    const v2, 0x7f1364d7

    :cond_39
    const/16 v1, 0x37

    invoke-static {v3, v5, v1, v2}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0QkD;->A06(LX/0T94;)V

    const v1, 0x2c586c9b

    goto/16 :goto_3

    :cond_3a
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v5, LX/0E35;->A0t:LX/02gl;

    if-nez v1, :cond_3b

    invoke-static {}, LX/0BSC;->A1A()V

    goto/16 :goto_18

    :cond_3b
    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A6n:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0D2X;

    invoke-direct {v1, v5, v2}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3}, LX/0ZsB;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x13c7f70e

    goto/16 :goto_3

    :pswitch_d
    const v0, -0x6939271e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x4c2fdbef

    goto/16 :goto_3

    :cond_3c
    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0E35;->A0e:LX/0Hnq;

    iget-object v1, v1, LX/0E35;->A1a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v2, v1}, LX/0fh8;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Hnq;Ljava/lang/String;)V

    const v1, 0x53151b20

    goto/16 :goto_3

    :pswitch_e
    const v0, -0x37df3ee3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1}, LX/0E35;->A0T(LX/0E35;)V

    const v1, -0x54d705fb

    goto/16 :goto_3

    :pswitch_f
    const v0, 0xb87bf7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1}, LX/0E35;->A0T(LX/0E35;)V

    const v1, -0x12c63c5a

    goto/16 :goto_3

    :pswitch_10
    const v0, -0x77b0a6b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x58d667f

    goto/16 :goto_3

    :cond_3d
    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "edit_photo_and_avatar"

    invoke-static {v3, v1}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, 0x764a71fe

    goto/16 :goto_3

    :cond_3e
    sget-object v6, LX/0Zz6;->A00:LX/0HCa;

    sput-object v6, LX/0HCR;->A0C:LX/0HCa;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    const-string v8, "change_profile_photo_button_clicked"

    const-string v9, "photo_editing"

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0DVj;->A00:LX/0DVj;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0DVj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v4, :cond_40

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/0E35;->A0i(LX/0E35;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v4}, LX/0DVj;->A00(Landroid/content/Context;)V

    const v1, -0x49ef7a59

    goto/16 :goto_3

    :cond_3f
    invoke-static {v3, v5}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    :cond_40
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v6

    const-class v1, LX/0E35;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const-string v2, "FACEBOOK"

    const-string v1, "ig_profile_connect_fb_page"

    invoke-virtual {v6, v4, v1, v2}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v2, "upsell_impressions"

    sget-object v1, LX/0OhW;->A05:LX/0OhW;

    invoke-static {v1, v4, v2}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_41
    iget-object v6, v3, LX/0E35;->A0t:LX/02gl;

    const-string v4, "displayedUser"

    if-nez v6, :cond_42

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_42
    const-string v2, "itas-android"

    const v1, -0x7b51d605

    invoke-static {v6, v2, v1, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x1d47db6d

    invoke-static {v2, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x318f3959

    invoke-static {v2, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/0E35;->A0A(LX/08lS;LX/0E35;)V

    :goto_9
    const v1, 0x1b4cd320

    goto/16 :goto_3

    :cond_43
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v2, LX/02N4;->A03:LX/02N4;

    iget-object v1, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v1, :cond_44

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_44
    invoke-static {v1}, LX/0BTa;->A0Q(LX/02gl;)LX/026s;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0E35;->A0F(LX/02N4;LX/0E35;LX/026s;)V

    goto :goto_9

    :cond_45
    invoke-static {v3}, LX/0E35;->A0L(LX/0E35;)V

    goto :goto_9

    :pswitch_11
    const v0, -0x4f461ff0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0BE3;->A07:LX/0BE3;

    const/4 v10, 0x0

    const-string v1, "EditProfileFragment"

    invoke-static {v2, v3, v1, v10}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v7, "personal_ads_account_unlink"

    const-string v8, "edit_profile"

    new-instance v6, LX/0QkH;

    move-object v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_46
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0E35;->A18:Z

    const-string v2, "com.instagram.page_delinking.screens.manage_from"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v5}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const v1, 0x7f1322b7

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x19a6631d

    goto/16 :goto_3

    :pswitch_12
    const v0, -0x35d5255c    # -2799273.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    invoke-static {v1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "edit_username"

    invoke-static {v1, v2}, LX/0E35;->A0Y(LX/0E35;Ljava/lang/String;)V

    const v1, 0x2c96feb0

    goto/16 :goto_3

    :cond_47
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0bay;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81043d001511b3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_49

    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    const v2, 0x7f136755

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f136754

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v5, 0x7f136746

    const/16 v3, 0x9

    :goto_a
    new-instance v2, LX/0beN;

    invoke-direct {v2, v1, v7, v3}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v5}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1364db

    invoke-virtual {v8, v6, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    :cond_48
    const v1, 0x31dc4dd3

    goto/16 :goto_3

    :cond_49
    invoke-static {v7}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v7}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v2

    invoke-virtual {v2}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MP4B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v8

    const v2, 0x7f136756

    if-eqz v4, :cond_4a

    const v2, 0x7f136757

    :cond_4a
    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f13674c

    if-eqz v3, :cond_4b

    const v2, 0x7f135d9d

    :cond_4b
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v5, 0x7f1364d6

    if-eqz v4, :cond_4c

    const v5, 0x7f1364d7

    :cond_4c
    const/16 v3, 0xa

    goto :goto_a

    :cond_4d
    iget-object v2, v1, LX/0E35;->A0d:LX/0ayz;

    if-eqz v2, :cond_50

    iget-boolean v3, v2, LX/0ayz;->A0Z:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_50

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e4000005050L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v1}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v2, 0x7f136756

    if-eqz v5, :cond_4e

    const v2, 0x7f136757

    :cond_4e
    invoke-virtual {v4, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f136753

    invoke-virtual {v4, v2}, LX/0T94;->A09(I)V

    invoke-static {v4}, LX/0339;->A1G(LX/0T94;)V

    const v3, 0x7f1343c5

    sget-object v2, LX/0bgN;->A00:LX/0bgN;

    invoke-virtual {v4, v2, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1364d6

    if-eqz v5, :cond_4f

    const v3, 0x7f1364d7

    :cond_4f
    const/16 v2, 0x38

    invoke-static {v4, v1, v2, v3}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0QkD;->A06(LX/0T94;)V

    const v1, -0x35986958    # -3794346.0f

    goto/16 :goto_3

    :cond_50
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    iget-object v3, v1, LX/0E35;->A0d:LX/0ayz;

    if-eqz v3, :cond_bc

    iget-object v2, v3, LX/0ayz;->A08:LX/0Xsi;

    const/4 v9, 0x0

    if-eqz v2, :cond_51

    iget-object v2, v2, LX/0Xsi;->A01:LX/0YBU;

    if-eqz v2, :cond_51

    iget-object v5, v3, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v6, v3, LX/0ayz;->A0P:Ljava/lang/String;

    iget v10, v3, LX/0ayz;->A01:I

    iget-boolean v11, v2, LX/0YBU;->A02:Z

    iget-boolean v12, v2, LX/0YBU;->A03:Z

    iget-object v7, v2, LX/0YBU;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0YBU;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual/range {v4 .. v12}, LX/0U8r;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Uxv;

    move-result-object v2

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, 0x61edea88

    goto/16 :goto_3

    :cond_51
    iget-object v5, v3, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v6, v3, LX/0ayz;->A0P:Ljava/lang/String;

    iget v10, v3, LX/0ayz;->A01:I

    const-string v7, ""

    const/4 v11, 0x0

    move-object v8, v7

    move v12, v11

    goto :goto_b

    :pswitch_13
    const v0, 0x9b21b8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iy4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0iy4;->A07:LX/0px4;

    invoke-virtual {v1, v4}, LX/0px4;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0QMN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_52
    const v1, -0x41c3bd3f

    goto/16 :goto_3

    :pswitch_14
    const v0, -0x3aea116d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iy4;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0iy4;->A07:LX/0px4;

    invoke-virtual {v2, v5}, LX/0px4;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0QMN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, LX/0px4;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    const v1, 0x24ef5285

    goto/16 :goto_3

    :pswitch_15
    const v0, -0x7b92a314

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UxJ;

    iget-object v3, v4, LX/0UxJ;->A03:LX/0bcN;

    const/4 v1, 0x0

    if-nez v3, :cond_53

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_53
    iget-object v2, v4, LX/0UxJ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_54

    iget-object v1, v4, LX/0UxJ;->A06:Ljava/lang/String;

    :cond_54
    invoke-virtual {v3, v2, v1}, LX/0bcN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x188991e0

    goto/16 :goto_3

    :pswitch_16
    const v0, 0x5b625577

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UxJ;

    iget-object v3, v4, LX/0UxJ;->A03:LX/0bcN;

    const/4 v1, 0x0

    if-nez v3, :cond_55

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_55
    iget-object v2, v4, LX/0UxJ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v1, v4, LX/0UxJ;->A06:Ljava/lang/String;

    :cond_56
    invoke-virtual {v3, v2, v1}, LX/0bcN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x73580c60

    goto/16 :goto_3

    :pswitch_17
    const v0, 0x3e23d665    # 0.15999754f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UxJ;

    iget-object v4, v1, LX/0UxJ;->A03:LX/0bcN;

    if-nez v4, :cond_57

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_57
    iget-object v2, v4, LX/0bcN;->A08:LX/07An;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v4}, LX/0bcN;->A0A()Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v3, v4, LX/0bcN;->A0J:LX/0bMz;

    const-string v2, "bio_remained_same"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0bcN;->A04(LX/0bcN;)V

    :cond_58
    :goto_c
    const v1, -0x3e42aae8

    goto/16 :goto_3

    :cond_59
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v4, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v1

    invoke-static {v2, v1}, LX/0awr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_c

    :pswitch_18
    const v0, 0x3ae160

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upw;

    invoke-static {v1}, LX/0Upw;->A01(LX/0Upw;)V

    const v1, 0x7769ec0d

    goto/16 :goto_3

    :pswitch_19
    const v0, -0x696950ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upw;

    iget-object v3, v4, LX/0Upw;->A04:LX/0bMz;

    if-eqz v3, :cond_5a

    const-string v2, "cancel_changes"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    :cond_5a
    iget-object v2, v4, LX/0Upw;->A04:LX/0bMz;

    if-eqz v2, :cond_5b

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    :cond_5b
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    sget-object v2, LX/0GuV;->A06:LX/0GuV;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Upw;->A00(LX/0Upw;)V

    const v1, -0x4b772536

    goto/16 :goto_3

    :pswitch_1a
    const v0, -0x586b1bdb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upw;

    invoke-static {v1}, LX/0Upw;->A03(LX/0Upw;)V

    const v1, -0x3d83094f

    goto/16 :goto_3

    :pswitch_1b
    const v0, -0x4cac6ce3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Upe;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_5c

    const v1, -0x28e97432

    goto/16 :goto_3

    :cond_5c
    iget-object v1, v3, LX/0Upe;->A03:LX/0V2l;

    if-nez v1, :cond_5d

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_18

    :cond_5d
    iget-object v1, v1, LX/0V2l;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUW;

    iget-boolean v1, v1, LX/0aUW;->A02:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v1, :cond_5e

    const/16 v1, 0x3a

    invoke-static {v3, v1}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v1

    invoke-static {v2, v1}, LX/0awr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_d
    const v1, 0x26fe9b43

    goto/16 :goto_3

    :cond_5e
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_d

    :pswitch_1c
    const v0, 0x1c8c09ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uxv;

    iget-object v3, v4, LX/0Uxv;->A09:LX/0bMz;

    if-eqz v3, :cond_5f

    const-string v2, "cancel_changes"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0bMz;->A08(Ljava/lang/String;Z)V

    :cond_5f
    iget-object v2, v4, LX/0Uxv;->A09:LX/0bMz;

    if-eqz v2, :cond_60

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    :cond_60
    invoke-static {v4}, LX/0Uxv;->A02(LX/0Uxv;)V

    const v1, 0x5d25e9e1

    goto/16 :goto_3

    :pswitch_1d
    const v0, 0x5c3e626d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_bd

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "https://help.instagram.com/876876079327341?ref=igapp"

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v1, 0x7f135240

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v1, -0x57c8556e

    goto/16 :goto_3

    :pswitch_1e
    const v0, -0x10e95ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x34ba5953    # -1.2953261E7f

    goto/16 :goto_3

    :pswitch_1f
    const v0, -0x707e2a8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0M()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v5}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C3F;

    const-string v2, "banner_id"

    iget-object v1, v4, LX/0C3F;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0C3F;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_61
    invoke-static {v5}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_62
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_f

    :cond_63
    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :cond_64
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IK4;->A00:LX/0IK4;

    invoke-static {v2, v1, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "user_profile/update_banners_order/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "adjusted_banners_order"

    invoke-static {v2, v6, v1}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0HO5;

    invoke-direct {v1, v5, v2}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v3}, LX/07An;->schedule(LX/0aa8;)V

    :goto_11
    const v1, -0x276181ee

    goto/16 :goto_3

    :pswitch_20
    const v0, -0x7cd00c61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uk5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v5, LX/0Uk5;->A01:LX/0Tls;

    const/4 v3, 0x0

    if-nez v1, :cond_65

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_65
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6010fbb4

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_66
    invoke-static {v3}, LX/05qG;->A00(Ljava/lang/String;)LX/05qG;

    move-result-object v2

    sget-object v1, LX/05qG;->A05:LX/05qG;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0Uk5;->A03:Ljava/lang/String;

    invoke-static {v4, v6, v2, v1}, LX/0C3T;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Uk5;->A02:LX/0KFv;

    if-nez v1, :cond_67

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_67
    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v5, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const v1, -0xa23d039

    goto/16 :goto_3

    :pswitch_21
    const v0, 0x610a183a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-static {v1}, LX/0UqJ;->A09(LX/0UqJ;)V

    const v1, 0x59c1a033

    goto/16 :goto_3

    :pswitch_22
    const v0, -0x4c177dbc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-static {v1}, LX/0UqJ;->A09(LX/0UqJ;)V

    const v1, 0x4a73b62f    # 3992971.8f

    goto/16 :goto_3

    :pswitch_23
    const v0, -0xc3f2a13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-static {v1}, LX/0UqJ;->A0C(LX/0UqJ;)V

    const v1, -0xb56265b

    goto/16 :goto_3

    :pswitch_24
    const v0, 0xefd6868

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-static {v1}, LX/0UqJ;->A0C(LX/0UqJ;)V

    const v1, 0xffaa3ee

    goto/16 :goto_3

    :pswitch_25
    const v0, -0x62599094

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v4}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A03()Z

    move-result v5

    invoke-static {v6, v7}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "reorder_links_clicked"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_enhanced"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_68
    if-eqz v5, :cond_69

    const-string v10, "ig_profile_edit_link_list_page"

    const-string v11, "reorder_button"

    const-string v8, "subscriber"

    const-string v9, "click"

    invoke-static/range {v6 .. v11}, LX/0C3T;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-static {}, LX/0BTa;->A0h()V

    new-instance v2, LX/0Up6;

    invoke-direct {v2}, LX/0Up6;-><init>()V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v1, -0x78f87f56

    goto/16 :goto_3

    :pswitch_26
    const v0, -0x56f3f048

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "EditLinksListFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f136f72

    const/16 v1, 0x25

    invoke-static {v5, v1}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A04(Landroid/app/Activity;)V

    const v1, -0x7bda08b8

    goto/16 :goto_3

    :pswitch_27
    const v0, 0x3cecf009

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQr;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GQr;->A08:Z

    invoke-static {v2}, LX/0GQr;->A02(LX/0GQr;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v7, LX/0I2m;

    invoke-direct {v7, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    const/4 v5, 0x0

    sget-object v4, LX/0I3l;->A02:LX/0I3l;

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const-string v2, "meta_subs_product_category"

    const-string v1, "meta_one"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ig_enhanced_profile_shareable_links_creation_meta_subs_permanent_upsell"

    invoke-static {v4, v3, v5, v1, v2}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x4452ac67

    goto/16 :goto_3

    :pswitch_28
    const v0, 0x4adb3286    # 7182659.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CHS;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134355

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v7}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    invoke-virtual {v6}, LX/09Br;->A0C()V

    invoke-static {}, LX/0BTa;->A0h()V

    iget-object v2, v7, LX/0CHS;->A0E:LX/0ayz;

    const-string v1, "userForEditing"

    if-nez v2, :cond_6a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6a
    iget v5, v2, LX/0ayz;->A00:I

    iget-object v4, v2, LX/0ayz;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "gender"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_6b

    const-string v1, "custom_gender"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const-string v1, "should_show_custom_gender"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0Upe;

    invoke-direct {v1}, LX/0Upe;-><init>()V

    invoke-static {v2, v1, v6}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x7ab56559

    goto/16 :goto_3

    :pswitch_29
    const v0, -0x7260cb1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UrZ;

    iget-object v1, v4, LX/0UrZ;->A03:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    iget-object v2, v4, LX/0UrZ;->A01:LX/05YH;

    iget-object v1, v4, LX/0UrZ;->A00:LX/0Neu;

    invoke-virtual {v3, v1, v2}, LX/05Xy;->A0I(LX/0Neu;LX/05YH;)V

    iget-object v1, v4, LX/0UrZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F23;

    const/16 v1, 0x26

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v4, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0F23;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v1, v3, LX/0F23;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aPI;

    iget-object v1, v1, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v1, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v1, :cond_6e

    iget-object v8, v1, LX/0Yp1;->A05:Ljava/lang/String;

    :goto_12
    const/16 v1, 0x6a6

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b5z;

    iget-object v1, v1, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v1, :cond_6d

    iget-object v3, v1, LX/0Yp1;->A05:Ljava/lang/String;

    :goto_13
    if-eqz v8, :cond_6c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "badge_name"

    invoke-static {v3, v8, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, "input"

    invoke-static {v3, v7, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0lAz;->A00:LX/0lAz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "UpdateBadgeName"

    const-string v10, "xdt_update_badge_name"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v1, 0x58019

    iget-object v7, v6, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    const/16 v1, 0xc

    new-instance v3, LX/0C7X;

    invoke-direct {v3, v1, v6, v5, v2}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    new-instance v1, LX/0clr;

    invoke-direct {v1, v6, v5, v2}, LX/0clr;-><init>(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3, v4, v8, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :goto_14
    const v1, 0x71fdb1fb

    goto/16 :goto_3

    :cond_6c
    invoke-virtual {v2}, LX/0kbv;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_6d
    const/4 v3, 0x0

    goto :goto_13

    :cond_6e
    const/4 v8, 0x0

    goto :goto_12

    :pswitch_2a
    const v0, -0x31893d7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    const/16 v2, 0x32

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v3, v2}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    const v1, -0x2c688a8b

    goto/16 :goto_3

    :pswitch_2b
    const v0, 0x1491090b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Urp;

    iget-object v1, v4, LX/0Urp;->A02:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    iget-object v2, v4, LX/0Urp;->A01:LX/05YH;

    iget-object v1, v4, LX/0Urp;->A00:LX/0Neu;

    invoke-virtual {v3, v1, v2}, LX/05Xy;->A0I(LX/0Neu;LX/05YH;)V

    iget-object v1, v4, LX/0Urp;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2C;

    const/4 v1, 0x7

    new-instance v6, LX/0kbw;

    invoke-direct {v6, v4, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0F2C;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v1, v5, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b5z;

    iget-object v1, v1, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v1, :cond_70

    iget-object v1, v1, LX/0Yp1;->A07:LX/02bQ;

    if-eqz v1, :cond_70

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    iget-boolean v1, v1, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A02:Z

    if-eqz v1, :cond_6f

    if-eqz v3, :cond_70

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x2c

    invoke-static {v6, v3, v5, v4, v1}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_70
    const v1, 0x340b36f1

    goto/16 :goto_3

    :pswitch_2c
    const v0, -0x62dc03cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UvB;

    iget-object v1, v2, LX/0UvB;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9b;

    invoke-virtual {v1}, LX/0Q9b;->A01()V

    iget-object v1, v2, LX/0UvB;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    iget-object v4, v2, LX/0UvB;->A00:LX/0Neu;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_reliability_invite_plane_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x372

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v2, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0N:LX/05YH;

    invoke-static {v2, v1}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_71
    const v1, 0x3d3227e6

    goto/16 :goto_3

    :pswitch_2d
    const v0, 0x53e100af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UvB;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "school_settings"

    invoke-static {v2, v3, v5, v4, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x1b59

    invoke-virtual {v3, v2, v1}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    iget-object v1, v6, LX/0UvB;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    iget-object v4, v6, LX/0UvB;->A00:LX/0Neu;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_reliability_settings_icon_tap"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x380

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v2, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0N:LX/05YH;

    invoke-static {v2, v1}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_72
    const v1, 0x5b115026

    goto/16 :goto_3

    :pswitch_2e
    const v0, 0x30c36555

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YEk;

    iget-object v5, v6, LX/0YEk;->A02:LX/02kA;

    iget-object v4, v6, LX/0YEk;->A00:LX/0XDb;

    const-string v3, "fulcrum_nexus_tap"

    const-string v2, "BPAT"

    const/4 v1, 0x1

    invoke-static {v4, v5, v3, v2, v1}, LX/0cgt;->A00(LX/0XDb;LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)LX/06ua;

    move-result-object v3

    const-string v1, "fulcrum_nexus"

    invoke-virtual {v3, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_main"

    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_open_billing"

    const-string v1, "component"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    iget-object v7, v6, LX/0YEk;->A04:LX/0WNZ;

    const-string v2, "settings_business_options"

    iget-object v1, v7, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0axz;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0lYU;->A00:LX/0lYU;

    iget-object v5, v7, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v1, "activity"

    if-nez v5, :cond_73

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_73
    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v1, v7, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0don;

    invoke-direct {v1, v7, v2}, LX/0don;-><init>(LX/0WNZ;I)V

    invoke-virtual {v6, v5, v4, v1, v3}, LX/0lYU;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xf45b4f5

    goto/16 :goto_3

    :pswitch_2f
    const v0, -0x770535cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YEk;

    iget-object v10, v7, LX/0YEk;->A00:LX/0XDb;

    sget-object v9, LX/0XDb;->A04:LX/0XDb;

    const-string v8, "fulcrum_nexus_open_billing"

    const-string v6, "tap"

    const-string v5, "fulcrum_nexus"

    iget-object v4, v7, LX/0YEk;->A02:LX/02kA;

    iget-boolean v3, v7, LX/0YEk;->A07:Z

    const-string v2, "fulcrum_nexus_tap"

    const-string v1, "FBAT"

    invoke-static {v10, v4, v2, v1, v3}, LX/0cgt;->A00(LX/0XDb;LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)LX/06ua;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/06ua;->A1t(Ljava/lang/String;)V

    if-ne v10, v9, :cond_74

    const-string v2, "fulcrum_nexus_igba_graduation"

    :goto_15
    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "component"

    invoke-virtual {v3, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    iget-object v6, v7, LX/0YEk;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, v7, LX/0YEk;->A05:LX/0WNZ;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    sget-object v4, LX/0b3l;->A00:LX/0b3l;

    iget-object v3, v7, LX/0YEk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0YEk;->A06:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v3, v1, v2}, LX/0b3l;->A01(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0JuB;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v1, -0x31ea19ff    # -6.287197E8f

    goto/16 :goto_3

    :cond_74
    const-string v2, "fulcrum_nexus_switch_link"

    goto :goto_15

    :pswitch_30
    const v0, 0x5020febe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dKu;

    iget-object v1, v7, LX/0dKu;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v7, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v6

    const-string v1, "node_id"

    const-string v2, "birthday"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0aRR;

    invoke-direct {v4}, LX/0aRR;-><init>()V

    iget-object v3, v4, LX/0aRR;->A02:Ljava/util/Map;

    const-string v1, "entrypoint"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "individual_setting"

    const-string v1, "deeplink_destination"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0aRR;->A01(Ljava/util/Map;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0YvQ;

    invoke-direct {v1, v2}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v4, v3, v6, v1}, LX/0aRR;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v1, -0x3a9f7844

    goto/16 :goto_3

    :pswitch_31
    const v0, -0x5d58b4c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0Zut;->A01:LX/0aOI;

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJs;

    iget-object v7, v1, LX/0YJs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0YJs;->A00:Landroid/app/Activity;

    iget-object v6, v1, LX/0YJs;->A03:LX/0lrg;

    iget-object v5, v1, LX/0YJs;->A02:LX/000X;

    const-string v8, "ig_settings"

    const-string v9, "ig_settings_item"

    invoke-virtual/range {v3 .. v9}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6bc4f74

    goto/16 :goto_3

    :pswitch_32
    const v0, 0x7a50f438

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0Qxw;->A01:LX/0Qxw;

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WNh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0TnB;->A00:LX/0hAF;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TnB;

    iget-object v1, v5, LX/0WNh;->A01:LX/0YDa;

    if-eqz v1, :cond_76

    iget-object v1, v1, LX/0YDa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_76

    :cond_75
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x702aeccb

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_76

    const/4 v9, 0x1

    :goto_16
    const-string v8, "ig_cross_posting_settings"

    invoke-virtual/range {v3 .. v9}, LX/0Qxw;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, -0x5540285f

    goto/16 :goto_3

    :cond_76
    const/4 v9, 0x0

    goto :goto_16

    :pswitch_33
    const v0, -0x49c91749

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "share_post_to_facebook"

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3f436fba

    goto/16 :goto_3

    :pswitch_34
    const v0, 0x442d1d6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x5faaf225

    goto/16 :goto_3

    :pswitch_35
    const v0, 0x4533364d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uo3;

    iget-object v2, v3, LX/0Uo3;->A05:LX/0aMJ;

    if-eqz v2, :cond_77

    iget-boolean v1, v3, LX/0Uo3;->A08:Z

    invoke-virtual {v2, v1}, LX/0aMJ;->A00(Z)V

    :cond_77
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_78
    const v1, -0x5a761634

    goto/16 :goto_3

    :pswitch_36
    const v0, 0xa418039

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WGK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v1, v3, LX/0UZN;->A04:LX/0a6c;

    if-eqz v1, :cond_7a

    iget-object v1, v1, LX/0a6c;->A00:LX/0eaw;

    iget-object v2, v1, LX/0eaw;->A00:LX/0GZu;

    sget-object v1, LX/0GZu;->A0U:LX/0GZu;

    if-eq v2, v1, :cond_79

    sget-object v1, LX/0GZu;->A0T:LX/0GZu;

    if-ne v2, v1, :cond_7a

    :cond_79
    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7a
    sget-object v2, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0WGK;->A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V

    const v1, 0x166ad6a9

    goto/16 :goto_3

    :pswitch_37
    const v0, 0x35721001

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WGK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0WGK;->A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V

    const v1, -0x63e15fe6

    goto/16 :goto_3

    :pswitch_38
    const v0, 0x5153a295

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Un7;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    iget-object v3, v7, LX/08xo;->A0T:LX/004N;

    iget-object v1, v4, LX/0Un7;->A03:LX/0aOG;

    const-string v8, "params"

    if-nez v1, :cond_7b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7b
    iget-object v2, v1, LX/0aOG;->A09:LX/0EjK;

    iget-object v1, v1, LX/0aOG;->A0B:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v1, v5}, LX/004N;->A0Q(LX/0EjK;Ljava/lang/String;Z)V

    iget-object v3, v7, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v4, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_7c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7c
    iget-object v2, v1, LX/0aOG;->A09:LX/0EjK;

    iget-object v1, v1, LX/0aOG;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5}, LX/002J;->A0w(LX/0EjK;Ljava/lang/String;Z)V

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_7d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7d
    invoke-static {v3, v2, v4, v1, v6}, LX/0Un7;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0Un7;LX/0aOG;Ljava/lang/String;)V

    sget-object v7, LX/0ByW;->A01:LX/0ByW;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0x102

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v3

    iget-object v1, v4, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_7e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7e
    iget-object v1, v1, LX/0aOG;->A08:LX/0GZu;

    invoke-static {v1}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "variant"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Un7;->A03:LX/0aOG;

    if-nez v1, :cond_7f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7f
    iget-object v1, v1, LX/0aOG;->A07:LX/0GZt;

    invoke-static {v1}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UPSELL"

    invoke-virtual {v7, v3, v6, v1}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "ARG_MEDIA_ID"

    iget-object v1, v4, LX/0Un7;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_17

    :cond_80
    iget-object v2, v4, LX/0Un7;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v2, :cond_81

    const-string v0, "bottomButtons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_81
    const v1, -0x74a1bfb0

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/0Un7;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_82

    const-string v0, "customButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_82
    const v1, 0x7e3b8ccd

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_17
    const v1, 0x60619390

    goto/16 :goto_3

    :pswitch_39
    const v0, 0x1a3058c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Un7;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Un7;->A03(LX/0Un7;Z)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x47cfb133

    goto/16 :goto_3

    :pswitch_3a
    const v0, 0x1d13678b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UQo;

    iget-object v1, v2, LX/0UQo;->A03:LX/0bcW;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, LX/0bcW;->A0R()V

    :cond_83
    iget-object v1, v2, LX/0UQo;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_84

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_84
    const v1, -0x62ffd931

    goto/16 :goto_3

    :pswitch_3b
    const v0, -0x72551337

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UQo;

    iget-object v1, v2, LX/0UQo;->A03:LX/0bcW;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, LX/0bcW;->A0S()V

    :cond_85
    iget-object v1, v2, LX/0UQo;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_86
    const v1, 0x413c893a

    goto/16 :goto_3

    :pswitch_3c
    const v0, 0x298234a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR0;

    iget-object v1, v2, LX/0UR0;->A03:LX/0bcW;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, LX/0bcW;->A0R()V

    :cond_87
    iget-object v1, v2, LX/0UR0;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_88
    const v1, -0x5de63219

    goto/16 :goto_3

    :pswitch_3d
    const v0, -0x3cbb76e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR0;

    iget-object v1, v2, LX/0UR0;->A03:LX/0bcW;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, LX/0bcW;->A0S()V

    :cond_89
    iget-object v1, v2, LX/0UR0;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_8a

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_8a
    const v1, -0x501a6e19

    goto/16 :goto_3

    :pswitch_3e
    const v0, -0x4a1b7ec3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0URL;

    iget-object v1, v2, LX/0URL;->A03:LX/0bcW;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LX/0bcW;->A0R()V

    :cond_8b
    iget-object v1, v2, LX/0URL;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_8c

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_8c
    const v1, 0x628a66cf

    goto/16 :goto_3

    :pswitch_3f
    const v0, -0x3eb9c35b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0URL;

    iget-object v1, v2, LX/0URL;->A03:LX/0bcW;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, LX/0bcW;->A0S()V

    :cond_8d
    iget-object v1, v2, LX/0URL;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_8e

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_8e
    const v1, -0x3ddb4099

    goto/16 :goto_3

    :pswitch_40
    const v0, -0x720af347

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x4502be45

    goto/16 :goto_3

    :pswitch_41
    const v0, 0x4f99d1a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UOf;

    iget-object v5, v6, LX/0UOf;->A02:Ljava/lang/String;

    if-nez v5, :cond_8f

    const-string v0, "integrationPointId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_8f
    iget-object v4, v6, LX/0UOf;->A07:Ljava/lang/String;

    if-nez v4, :cond_90

    const-string v0, "surveyId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_90
    iget-object v3, v6, LX/0UOf;->A06:Ljava/lang/String;

    if-nez v3, :cond_91

    const-string v0, "sessionBlob"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_91
    iget-object v1, v6, LX/0UOf;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v4, v3}, LX/0agW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/008g;->A0W()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_92

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_92
    const v1, -0x7672c2b8

    goto/16 :goto_3

    :pswitch_42
    const v0, 0x5829b569

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UOf;

    iget-object v13, v5, LX/0UOf;->A02:Ljava/lang/String;

    const-string v10, "integrationPointId"

    if-nez v13, :cond_93

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_93
    iget-object v14, v5, LX/0UOf;->A07:Ljava/lang/String;

    const-string v9, "surveyId"

    if-nez v14, :cond_94

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_94
    iget-object v15, v5, LX/0UOf;->A06:Ljava/lang/String;

    const-string v8, "sessionBlob"

    if-nez v15, :cond_95

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_95
    iget-object v4, v5, LX/0UOf;->A08:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0agW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/008g;->A0W()V

    iget-object v1, v5, LX/0UOf;->A00:LX/0g1W;

    if-nez v1, :cond_96

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_96
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v1, "null cannot be cast to non-null type com.facebook.graphql.minimal.model.JsonGraphQLData"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/077i;

    iget-object v1, v2, LX/077i;->A00:Lorg/json/JSONObject;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0UOf;->A05:Ljava/lang/String;

    if-nez v6, :cond_97

    const-string v0, "outroToast"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_97
    iget-object v3, v5, LX/0UOf;->A02:Ljava/lang/String;

    if-nez v3, :cond_98

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_98
    iget-object v2, v5, LX/0UOf;->A07:Ljava/lang/String;

    if-nez v2, :cond_99

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_99
    iget-object v9, v5, LX/0UOf;->A06:Ljava/lang/String;

    if-nez v9, :cond_9a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_9a
    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v8

    const/4 v1, 0x5

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ARG_SERIALIZED_MODEL_DATA"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "ARG_OUTRO_TOAST_TEXT"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "ARG_INTEGRATION_POINT_ID"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "ARG_SURVEY_ID"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "ARG_SESSION_BLOB"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v7, v6, v3, v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v3, LX/0iyK;

    invoke-direct {v3}, LX/0iyK;-><init>()V

    invoke-static {v1, v3, v5}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x21e41586

    goto/16 :goto_3

    :pswitch_43
    const v0, -0x1b45c9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x74e5ec5c

    goto/16 :goto_3

    :pswitch_44
    const v0, 0x7dd954c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyK;

    iget-object v4, v6, LX/0iyK;->A09:Ljava/lang/String;

    const-string v3, "surveyId"

    if-nez v4, :cond_9b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_9b
    iget-object v2, v6, LX/0iyK;->A08:Ljava/lang/String;

    const-string v1, "sessionBlob"

    if-nez v2, :cond_9c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_9c
    invoke-static {v6, v4, v2}, LX/0iyK;->A03(LX/0iyK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0iyK;->A06:Ljava/lang/String;

    if-nez v5, :cond_9d

    const-string v0, "integrationPointId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_9d
    iget-object v4, v6, LX/0iyK;->A09:Ljava/lang/String;

    if-nez v4, :cond_9e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_9e
    iget-object v3, v6, LX/0iyK;->A08:Ljava/lang/String;

    if-nez v3, :cond_9f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_9f
    iget-object v1, v6, LX/0iyK;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v5, v4, v3}, LX/0agW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0iyK;->onBackPressed()Z

    const v1, -0x4199054

    goto/16 :goto_3

    :pswitch_45
    const v0, -0x3ad3b54f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyK;

    iget v2, v1, LX/0iyK;->A00:I

    if-nez v2, :cond_a3

    iget-object v4, v1, LX/0iyK;->A06:Ljava/lang/String;

    if-nez v4, :cond_a0

    const-string v0, "integrationPointId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_a0
    iget-object v5, v1, LX/0iyK;->A09:Ljava/lang/String;

    if-nez v5, :cond_a1

    const-string v0, "surveyId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_a1
    iget-object v6, v1, LX/0iyK;->A08:Ljava/lang/String;

    if-nez v6, :cond_a2

    const-string v0, "sessionBlob"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_a2
    iget-object v2, v1, LX/0iyK;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0agW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_a4

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a4
    const-string v6, "Page Answer Record Failed"

    :try_start_0
    iget-object v9, v1, LX/0iyK;->A0A:Ljava/util/List;

    if-eqz v9, :cond_ac

    iget-object v2, v1, LX/0iyK;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a5
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a6
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0qAW;

    iget-object v2, v3, LX/0qAW;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    instance-of v2, v3, LX/0lqe;

    if-eqz v2, :cond_a6

    check-cast v3, LX/0lqe;

    if-eqz v3, :cond_a6

    invoke-interface {v3}, LX/0lqe;->ECE()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_a6

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_a7
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qAW;

    const-string v2, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.model.AnswerableItem<*>"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0lqe;

    invoke-interface {v3}, LX/0lqe;->B3n()LX/0nSY;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_a8
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a5

    invoke-static {v7, v3, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_a9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0iyK;->A0E:LX/0pTs;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_aa

    iget-object v2, v3, LX/0pTs;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_aa
    const-string v2, "Failed requirement."

    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_ab
    const/16 v2, 0x4e6

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0iyK;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_1d
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v1, LX/0iyK;->A0F:Ljava/lang/String;

    invoke-static {v2, v6, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ac
    :goto_1d
    iget-object v2, v1, LX/0iyK;->A04:Lcom/instagram/survey/structuredsurvey/views/SurveyListView;

    const-string v4, "surveyListView"

    const/4 v9, 0x0

    if-nez v2, :cond_ad

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_ad
    invoke-virtual {v2, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LX/0iyK;->A01(Landroid/content/Context;LX/0iyK;)LX/0d3D;

    move-result-object v3

    iput-object v3, v1, LX/0iyK;->A03:LX/0d3D;

    if-eqz v3, :cond_ae

    iget-object v2, v1, LX/0iyK;->A04:Lcom/instagram/survey/structuredsurvey/views/SurveyListView;

    if-nez v2, :cond_b7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_ae
    iget-object v5, v1, LX/0iyK;->A09:Ljava/lang/String;

    const-string v4, "surveyId"

    if-nez v5, :cond_af

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_af
    iget-object v3, v1, LX/0iyK;->A08:Ljava/lang/String;

    const-string v2, "sessionBlob"

    if-nez v3, :cond_b0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b0
    invoke-static {v1, v5, v3}, LX/0iyK;->A03(LX/0iyK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0iyK;->A06:Ljava/lang/String;

    if-nez v6, :cond_b1

    const-string v0, "integrationPointId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b1
    iget-object v7, v1, LX/0iyK;->A09:Ljava/lang/String;

    if-nez v7, :cond_b2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b2
    iget-object v8, v1, LX/0iyK;->A08:Ljava/lang/String;

    if-nez v8, :cond_b3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b3
    iget-object v3, v1, LX/0iyK;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/0agW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :cond_b4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v8

    iget-object v6, v1, LX/0iyK;->A07:Ljava/lang/String;

    if-nez v6, :cond_b5

    const-string v0, "outroToast"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b5
    iget-wide v2, v1, LX/0iyK;->A0D:J

    iget-object v1, v1, LX/0iyK;->A01:LX/0g1W;

    if-nez v1, :cond_b6

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b6
    invoke-virtual {v1}, LX/0g1W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v4, v1

    new-instance v7, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;

    invoke-direct {v7}, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;-><init>()V

    const-string v1, "ARG_TOAST_TEXT"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "ARG_SURVEY_START_TIME"

    invoke-static {v1, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    const-string v2, "ARG_PAGE_ID"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v2, v1, v6, v3}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    invoke-virtual {v8, v9, v7}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/09Br;->A08()V

    goto :goto_1e

    :cond_b7
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iput-object v2, v3, LX/0d3D;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, LX/0Epl;

    invoke-interface {v2}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-virtual {v1, v2}, LX/0iyK;->AWJ(LX/01sB;)V

    :cond_b8
    :goto_1e
    const v1, -0x6d9b080f

    goto/16 :goto_3

    :cond_b9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ba
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_bb
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_bc
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x37ea6b3

    goto :goto_1f

    :cond_bd
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2d7a4dc5

    goto :goto_1f

    :cond_be
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x17c00c5e

    :goto_1f
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
