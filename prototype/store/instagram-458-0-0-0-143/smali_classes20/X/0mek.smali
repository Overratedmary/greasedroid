.class public final LX/0mek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mek;->$t:I

    iput-object p2, p0, LX/0mek;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mek;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mek;I)I
    .locals 3

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v0, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0}, LX/0maM;->A0X(LX/00I0;)V

    return v2
.end method

.method public static A01(LX/0mek;I)I
    .locals 3

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v0, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v1}, LX/0maM;->A08(LX/00I0;LX/0maM;)V

    return v2
.end method

.method public static A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0mek;

    invoke-direct {v0, p2, p3, p1}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0mek;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2eee02d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rio;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1}, LX/0rio;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    const v1, -0x4ea75c40

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x49282dc6    # 688860.4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lHz;

    iget v1, v2, LX/0lHz;->A01:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LX/0lHz;->A00(I)V

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fXY;

    iget-object v1, v1, LX/0fXY;->A03:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    const v1, 0x511cdca

    goto :goto_0

    :pswitch_1
    const v0, -0x247925f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gal;

    iget-object v1, v1, LX/0Gal;->A07:LX/0GaZ;

    iget-object v2, v1, LX/0GaZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x32eb992e

    goto :goto_0

    :pswitch_2
    const v0, -0x38e7c0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kxx;

    iget-object v3, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jez;

    iget-object v2, v3, LX/0jez;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0kxx;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0jez;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v4, v4, LX/0kxx;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kxx;->A03:LX/0C6e;

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_rights_management_media_notice_click"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x31b

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    const v1, 0x2a36b9b8

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6705f4e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kzN;

    sget-object v4, LX/0osg;->A00:LX/0osg;

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    const/16 v2, 0x55

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v5, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x45ce170a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x773b1dcb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kzN;

    sget-object v4, LX/0osh;->A00:LX/0osh;

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    const/16 v2, 0x56

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v5, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x383e6c78

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7353f43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kzN;

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0osH;

    const/16 v2, 0x57

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v4, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x267b9718

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x5d190498

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kzN;

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0osG;

    const/16 v2, 0x58

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v3, v4, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x2bfafe7d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x435331de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rro;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jPn;

    iget-object v1, v1, LX/0jPn;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0rro;->Fa2(Ljava/lang/String;)V

    const v1, -0x5aeb0ed

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5dfc8b9f

    invoke-static {p0, v0}, LX/0mek;->A01(LX/0mek;I)I

    move-result v0

    const v1, -0x3e547b33

    goto/16 :goto_0

    :pswitch_9
    const v0, -0xb542e3b

    invoke-static {p0, v0}, LX/0mek;->A01(LX/0mek;I)I

    move-result v0

    const v1, -0x6a0a95a3

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x1d5122a9

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, -0x130e6dfe    # -2.336325E27f

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1f8cafc8

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, 0x75fec02

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x14e69b67

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, 0x7b4b89c6

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x57dfabc4    # -8.90005E-15f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0maM;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v2, v1}, LX/0maM;->A0Y(LX/00I0;)V

    const v1, -0x594c9aa

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x5fabdfd6

    invoke-static {p0, v0}, LX/0mek;->A01(LX/0mek;I)I

    move-result v0

    const v1, 0x36121eb

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3e3d470b

    invoke-static {p0, v0}, LX/0mek;->A01(LX/0mek;I)I

    move-result v0

    const v1, -0x620907a6

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x5d12a005

    invoke-static {p0, v0}, LX/0mek;->A01(LX/0mek;I)I

    move-result v0

    const v1, -0x23061b0d

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x482132c9

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, -0x16dc495

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x78fc852c

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, -0x4ba58738

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x2d893943

    invoke-static {p0, v0}, LX/0mek;->A00(LX/0mek;I)I

    move-result v0

    const v1, -0x493f3658

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x468ffed2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Goj;

    iget-object v2, v1, LX/0Goj;->A06:LX/0Gnv;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, LX/0Gnv;->A1D(Landroid/view/View;)V

    const v1, -0x7faaf31e

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x251b3803

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lC0;

    iget-object v4, v1, LX/0lC0;->A02:LX/0rAN;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rO1;

    iget-object v3, v1, LX/0rO1;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0rO1;->A04:Ljava/lang/String;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3, v4, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    :cond_2
    const v1, 0x551d473a

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x39ffe58b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X18;

    iget-object v3, v1, LX/0X18;->A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f138833

    new-instance v7, LX/03eF;

    invoke-direct {v7, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1102c9

    invoke-static {v1}, LX/06Ck;->A03([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v8

    new-array v2, v4, [Ljava/lang/Object;

    const v1, 0x7f136905

    new-instance v9, LX/03eF;

    invoke-direct {v9, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v10, 0x0

    const v13, 0x7f0805b2

    move-object v12, v10

    invoke-static/range {v6 .. v13}, LX/0avL;->A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V

    const v1, -0x4a7f23ff

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x40ed5be1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rAY;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lBm;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E(LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v1, -0x76aa0a95

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x78fa5360

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rAY;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lBm;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E(LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iget-object v2, v1, LX/0lBm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v1, LX/0lBm;->A0A:Z

    invoke-static {v3, v2, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0S(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V

    :cond_3
    const v1, -0x62c1930f

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x1add7faf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rAY;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lBm;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E(LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iget-object v2, v1, LX/0lBm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-boolean v1, v1, LX/0lBm;->A0A:Z

    invoke-static {v3, v2, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0S(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V

    :cond_4
    const v1, 0x675c2fee

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x3cd961b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rAY;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lBm;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v1, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E(LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iget-object v2, v1, LX/0lBm;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-boolean v1, v1, LX/0lBm;->A0A:Z

    invoke-static {v3, v2, v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0S(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V

    :cond_5
    const v1, -0x6c262546

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x7fecc701

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x70c32dfb

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x738f9742

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ifh;

    iget-object v3, v1, LX/0ifh;->A07:LX/0leC;

    if-nez v3, :cond_6

    const v1, -0x6395ead9

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fYP;

    iget-object v5, v1, LX/0fYP;->A01:LX/0rtn;

    iget-object v1, v3, LX/0leC;->A02:LX/0rAd;

    invoke-static {v1}, LX/0khz;->A00(LX/0rAd;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x19c5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/0rtn;->FgV(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0leC;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0leC;->A02:LX/0rAd;

    instance-of v11, v4, LX/0ovm;

    instance-of v3, v4, LX/0ovk;

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    move-object v1, v4

    check-cast v1, LX/0ovk;

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0ovk;->A02:Ljava/lang/String;

    :goto_1
    move-object v2, v4

    instance-of v1, v4, LX/0ovj;

    if-eqz v1, :cond_9

    check-cast v2, LX/0ovj;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0ovj;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_8

    move-object v1, v4

    check-cast v1, LX/0ovk;

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/0ovk;->A01:Ljava/lang/String;

    :goto_3
    check-cast v4, LX/0ovk;

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/0ovk;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-interface/range {v5 .. v11}, LX/0rtn;->FgR(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x3e643cc0

    goto/16 :goto_0

    :cond_8
    move-object v10, v6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_9
    move-object v9, v6

    goto :goto_2

    :cond_a
    move-object v8, v6

    goto :goto_1

    :pswitch_1d
    const v0, 0x3d20d95e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ifh;

    iget-object v3, v1, LX/0ifh;->A07:LX/0leC;

    if-nez v3, :cond_b

    const v1, 0x3f1a668d

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fYP;

    iget-object v2, v1, LX/0fYP;->A01:LX/0rtn;

    iget-object v1, v3, LX/0leC;->A01:LX/02gl;

    invoke-interface {v2, v1}, LX/0rtn;->FgS(LX/02gl;)V

    const v1, 0x4c15631c    # 3.9160944E7f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x1e0e54f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fYn;

    iget-object v5, v1, LX/0fYn;->A01:LX/0rtn;

    iget-object v3, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leC;

    iget-object v4, v3, LX/0leC;->A02:LX/0rAd;

    invoke-static {v4}, LX/0khz;->A00(LX/0rAd;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x19c4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/0rtn;->FgV(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0leC;->A03:Ljava/lang/String;

    instance-of v11, v4, LX/0ovm;

    instance-of v3, v4, LX/0ovk;

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    move-object v1, v4

    check-cast v1, LX/0ovk;

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/0ovk;->A02:Ljava/lang/String;

    :goto_4
    move-object v2, v4

    instance-of v1, v4, LX/0ovj;

    if-eqz v1, :cond_e

    check-cast v2, LX/0ovj;

    if-eqz v2, :cond_e

    iget-object v9, v2, LX/0ovj;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_d

    move-object v1, v4

    check-cast v1, LX/0ovk;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0ovk;->A01:Ljava/lang/String;

    :goto_6
    check-cast v4, LX/0ovk;

    if-eqz v4, :cond_c

    iget-object v6, v4, LX/0ovk;->A00:Ljava/lang/Integer;

    :cond_c
    invoke-interface/range {v5 .. v11}, LX/0rtn;->FgR(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x135a4176

    goto/16 :goto_0

    :cond_d
    move-object v10, v6

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_e
    move-object v9, v6

    goto :goto_5

    :cond_f
    move-object v8, v6

    goto :goto_4

    :pswitch_1f
    const v0, 0x815e8fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    iget-object v1, v1, LX/0X12;->A01:LX/0iGi;

    if-eqz v1, :cond_12

    invoke-interface {v2, v1}, LX/0SkW;->F37(LX/0iGi;)V

    const v1, 0x58decef0

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x1ea09c04

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    const v1, -0x7944f3d

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x265ae0de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    const v1, 0x12baab5c

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x412add64

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x55bc08bd

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6864405c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rin;

    iget-object v5, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    check-cast v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v4, 0x0

    iget-object v3, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-virtual {v6}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    new-instance v2, LX/0X12;

    invoke-direct {v2, v3, v1, v5, v4}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v1, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v1, :cond_10

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_10
    invoke-virtual {v1, v2}, LX/0ntm;->Fwh(LX/0X12;)V

    const v1, -0x2ae2b38d

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x75317d61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0saR;

    iget-object v1, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1}, LX/0saR;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    const v1, -0x59c022dd

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x59075ab7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rio;

    iget-object v1, p0, LX/0mek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1}, LX/0rio;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x20ecd805

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x26b3f1ea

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
    .end packed-switch
.end method
