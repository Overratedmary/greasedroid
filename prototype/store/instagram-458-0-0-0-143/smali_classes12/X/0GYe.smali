.class public final LX/0GYe;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GYe;->$t:I

    iput-object p1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0GYe;

    invoke-direct {v0, p1, p2}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0GYe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x5efe884

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x25288132

    goto :goto_0

    :cond_1
    const v0, 0x60c8b50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1r;

    iget-object v0, v0, LX/0K1r;->A04:LX/0N38;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0N38;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const v0, -0x58e3f261

    goto :goto_0

    :cond_2
    const v0, 0x26911262

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuS;

    iget-object v0, v0, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0M98;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HxH;

    iget-object v1, v1, LX/0HxH;->A02:Landroid/view/View;

    const-string v0, "promotePostSharingOverlay"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x355dcf3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, -0x68672fa4

    goto :goto_0

    :cond_5
    const v0, -0x50a95448

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hwb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hwb;->A05(LX/0Hwb;Z)V

    const v0, 0x9f33ece

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0GYe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x6ab0a9ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0a;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x52b165dc

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/0I0a;->A01:Z

    const v0, -0x4d641394

    goto :goto_0

    :cond_2
    const v0, 0x442f79c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hwb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Hwb;->A05(LX/0Hwb;Z)V

    const v0, -0x23f6156f

    goto :goto_0

    :cond_3
    const v0, 0x5024775e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1r;

    iget-object v0, v2, LX/0K1r;->A04:LX/0N38;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0N38;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0K1r;->A06:Z

    const v0, -0x78a3bf62

    goto :goto_0

    :cond_4
    const v0, 0x34da2906

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QuS;

    iget-object v0, v4, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0M98;->A00:LX/0GTW;

    instance-of v0, v2, LX/0HxH;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HxH;

    iget-object v1, v2, LX/0HxH;->A02:Landroid/view/View;

    const-string v0, "promotePostSharingOverlay"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x70b692ed

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0QuS;->A0E:Z

    const v0, -0x6be213b1

    goto :goto_0

    :cond_7
    const v0, 0x34af9685

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x54c1fbf8

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v0, p0, LX/0GYe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x2e74b04b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x3fb30366

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x14be52a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QuS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QuS;->A0E:Z

    iget-object v1, v1, LX/0QuS;->A01:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x3e0218c5

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x591fb35e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K1r;->A06:Z

    iget-object v1, v1, LX/0K1r;->A00:Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x4720d666

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x4ec61bcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v1, v3, LX/0I81;->A01:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-boolean v0, v3, LX/0I81;->A07:Z

    const v1, 0x7f1303fd

    if-eqz v0, :cond_2

    const v1, 0x7f1303fe

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x34f9c186    # -8797818.0f

    goto/16 :goto_3

    :pswitch_5
    const v0, 0x22411671

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I81;

    iget-object v1, v5, LX/0I81;->A01:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-boolean v0, v5, LX/0I81;->A07:Z

    const v1, 0x7f1303fd

    if-eqz v0, :cond_4

    const v1, 0x7f1303fe

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    const v0, -0x2b3eb78f

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x7a9dd74b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I7x;

    iget-object v1, v4, LX/0I7x;->A02:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v4, LX/0I7x;->A04:Z

    const v0, 0x7f1303fd

    if-eqz v1, :cond_6

    const v0, 0x7f1303fe

    :cond_6
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x10fc71e6

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x57909553

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I7x;

    iget-object v1, v5, LX/0I7x;->A02:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v5, LX/0I7x;->A04:Z

    const v0, 0x7f1303fd

    if-eqz v1, :cond_8

    const v0, 0x7f1303fe

    :cond_8
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    const v0, 0x1cc0792c

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x56a731cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I70;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v5, LX/0I70;->A00:Z

    const v0, 0x7f1303fd

    if-eqz v1, :cond_9

    const v0, 0x7f1303fe

    :cond_9
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    const v0, -0x6514e129

    goto/16 :goto_3

    :pswitch_9
    const v0, -0x5fc93deb

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ntF;

    iget-object v1, v0, LX/0ntF;->A00:Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ntF;

    iget-object v0, v0, LX/0ntF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x2d75bd55

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x5b60210e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I7A;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0I7A;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f1366a6

    if-eqz v0, :cond_c

    const v3, 0x7f1366a7

    :cond_c
    const/4 v1, 0x0

    const-string v0, "load_whitelist_failed"

    invoke-static {v4, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_d
    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    const v0, -0x7ca7eb55

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x7ab4d691

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3y;

    invoke-virtual {v0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    const v0, 0x72188638

    goto/16 :goto_3

    :pswitch_c
    const v0, -0x63cb6ef0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1P;

    iget-object v4, v0, LX/0K1P;->A00:Landroid/content/Context;

    const v0, 0x7f136e1e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "product_rejected_dialog_remove_tag_failed"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v0}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    const v0, -0x345400b0    # -2.2544032E7f

    goto/16 :goto_3

    :pswitch_d
    const v0, -0xef6948a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13219b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x68e805bc

    goto/16 :goto_3

    :pswitch_e
    const v0, -0x17aa58a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clips_restore_original_audio_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x20fcfe6c

    goto/16 :goto_3

    :pswitch_f
    const v0, 0x767e0380

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    const v0, 0x108b7bd3

    goto/16 :goto_3

    :pswitch_10
    const v0, 0x77b23005

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I0a;

    iget-boolean v0, v5, LX/0I0a;->A01:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    move-object v3, v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f133a6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_0
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "save_edits_failed_branded_content"

    :goto_1
    invoke-static {v4, v1, v0, v6, v6}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_11
    invoke-static {v5, v6}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v6, v5, LX/0I0a;->A01:Z

    const v0, 0xa523dab

    goto/16 :goto_3

    :cond_12
    const-string v0, "save_edits_failed"

    goto :goto_1

    :cond_13
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_11
    const v0, 0x13694c1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v1, v0, LX/0I8P;->A08:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_14

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    const v0, 0x623e8ff4

    goto :goto_3

    :pswitch_12
    const v0, 0x35e774c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v1, v0, LX/0I8P;->A08:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_15

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    const v0, -0x6626b37b

    goto :goto_3

    :pswitch_13
    const v0, 0x4dd499b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ebw;

    iget-object v1, v3, LX/0ebw;->A0F:Landroid/content/Context;

    const-string v0, "setArchivePreferenceWithOptimisticUpdate_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, -0x5eb0f462

    goto :goto_3

    :pswitch_14
    const v0, -0x34fbf9f1    # -8652303.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v1, 0x1

    const-string v0, "reelSettingsBlockedReels_request_error"

    invoke-static {v4, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x4d242551    # 1.7211931E8f

    goto :goto_3

    :pswitch_15
    const v0, 0x6a497a17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GRc;->A08:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0GRc;->A07:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f137995

    const-string v0, "reelSettingsBlockedReelsLoadMore_request_error"

    invoke-static {v3, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x5e2d343b

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0GYe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x203ea388

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0KYF;

    const v0, -0x21257ba6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0KYF;->A00:LX/0PSI;

    check-cast v3, LX/06Sg;

    iget-object v8, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QuS;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b57f1ac

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0QuS;->A0E:Z

    iget-object v0, v8, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0M98;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HxH;

    invoke-static {v1}, LX/0HxH;->A03(LX/0HxH;)V

    :cond_0
    :goto_0
    const v0, -0x65acb07c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x527ed85e

    goto/16 :goto_a

    :cond_1
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x591f9fed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0QuS;->A0A:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0QuS;->A01:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/0QuS;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-string v3, "Required value was null."

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f137995

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v1, v6}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    iget-object v0, v8, LX/0QuS;->A0A:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0I:Z

    iput-boolean v7, v1, LX/027c;->A0D:Z

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x42853cf

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_2
    const v0, 0x38e023fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0KYF;

    const v0, 0x51584c23

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v3, LX/0KYF;->A00:LX/0PSI;

    check-cast v6, LX/06Sg;

    iget-object v3, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K1r;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b57f1ac

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0K1r;->A06:Z

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0K1r;->A04:LX/0N38;

    iget-object v1, v0, LX/0N38;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0Ixh;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B(LX/0Ixh;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_1
    const v0, 0x2bc66d7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x56929f41

    goto/16 :goto_a

    :cond_6
    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_1

    :cond_7
    iget-object v4, v3, LX/0K1r;->A05:LX/0HWU;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x591f9fed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0HWU;->A01:LX/1aA8;

    const/16 v0, 0x2c

    invoke-static {v4, v3, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_1

    :pswitch_3
    const v0, -0x789bd32c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0dcx;

    const v0, 0x2e13a1b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    iget-object v2, v4, LX/0I81;->A01:LX/0W6g;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v3, v2}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v2, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v0}, LX/0PM5;->A05(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v4, v0}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    const v0, -0x479e122f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6fca3e41

    goto/16 :goto_c

    :pswitch_4
    const v0, -0x4f96c473

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0dcx;

    const v0, -0x7d94ee6c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    iget-object v1, v4, LX/0I81;->A01:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-static {v3, v1}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    if-nez v5, :cond_b

    move-object v5, v7

    :cond_b
    iget-object v2, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v7}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v4, v0}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    const v0, 0x75f9953b

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x70774e80

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x729c100b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0dcx;

    const v0, 0x22bb4c5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I7x;

    iget-object v1, v4, LX/0I7x;->A02:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v3, v1}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v2, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-virtual {v2, v0}, LX/0PM5;->A05(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-static {v4}, LX/0GVY;->A00(LX/0G3y;)V

    const v0, 0x3e7a7cdd

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5d1bde55

    goto/16 :goto_c

    :pswitch_6
    const v0, 0x37fe292b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0dcx;

    const v0, 0x5f4243a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I7x;

    iget-object v0, v7, LX/0I7x;->A02:LX/0W6g;

    const-string v5, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    iput-boolean v1, v0, LX/0W6g;->A02:Z

    iput-boolean v1, v0, LX/0W6g;->A01:Z

    iget-object v2, v7, LX/0G3y;->A03:LX/0PM5;

    invoke-interface {v3}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PM5;->A06(Ljava/util/List;)V

    iget-object v1, v7, LX/0I7x;->A02:LX/0W6g;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    invoke-interface {v3}, LX/0dcx;->DaL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-virtual {v2, v0}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v7}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-static {v7}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-virtual {v7}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-static {v7}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A15(I)V

    const v0, 0x276a9e16

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x458d576

    goto/16 :goto_c

    :pswitch_7
    const v0, -0x55f63c46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0dcx;

    const v0, 0x8b4d18a

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3y;

    iget-object v1, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-interface {v3}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    iget-object v2, v1, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v0}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-static {v4, v2}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    const v0, 0x5564b243

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x33cf2b4a    # -4.635516E7f

    goto/16 :goto_c

    :pswitch_8
    const v0, 0x63353090

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0FvI;

    const v0, -0x1e81a0e5

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    :cond_11
    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0Hwb;->A0F:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    const/16 v0, 0x156

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEditMetadataFragment"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b75e19

    goto :goto_2

    :cond_13
    invoke-static {v1, v0}, LX/0Hwb;->A01(LX/06oj;LX/0Hwb;)V

    const v0, -0x2f3d3bbf

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x30ad902f

    goto/16 :goto_c

    :pswitch_9
    const v0, -0xbd19f44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Maq;

    const v0, -0x3fd34cc2

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M9P;

    const v1, -0x3f53a751

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0E9j;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0M9P;->A00:LX/0C0u;

    iget-object v0, v0, LX/0C0u;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1t;

    iput-object v1, v0, LX/0K1t;->A00:LX/0E9j;

    const v0, -0x7bcb648a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7e5f1936

    goto/16 :goto_c

    :pswitch_a
    const v0, 0x70a0878e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/05fB;

    const v0, 0x66d5169

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05fB;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    iget-object v0, v3, LX/05fB;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_3
    const v0, -0x18149391

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1672fd69

    goto/16 :goto_a

    :cond_16
    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ntF;

    iget-object v1, v0, LX/0ntF;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_15

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_15

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iget-object v11, v3, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v12, v3, LX/05fB;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    invoke-static {v4, v5, v0, v3, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v1}, LX/0C2d;-><init>(I)V

    invoke-static/range {v8 .. v14}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_b
    const v0, 0x50cbcf81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0oKp;

    const v0, -0x84bea25

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3y;

    iget-object v1, v4, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v3, LX/0oKp;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    iget-object v2, v1, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v0}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-static {v4, v2}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    const v0, 0x3b13be5b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x73a2c5ee

    goto/16 :goto_c

    :pswitch_c
    const v0, 0x52a45e72

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0p27;

    const v0, 0x11c32ec9

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G3y;

    iget-object v2, v4, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v3, LX/0p27;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    const v0, 0x6e9320e1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4258ff67

    goto/16 :goto_c

    :pswitch_d
    const v0, -0x7027c8ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x7a545b24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1P;

    iget-object v1, v0, LX/0K1P;->A03:LX/0aAX;

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0K1P;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aAX;->G8c(Ljava/lang/String;)V

    :cond_17
    const v0, -0x12f9839c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x21bd3fa

    goto/16 :goto_c

    :pswitch_e
    const v0, -0x75edae7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x6a3292d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/04IX;

    if-eqz v0, :cond_1b

    iget-object v8, v0, LX/04IX;->A0D:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_1e

    if-eqz v8, :cond_1e

    iget-object v10, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A9Z:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dbg;

    invoke-interface {v2}, LX/0dbg;->Ctm()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Tao;->Cto()LX/04IW;

    move-result-object v1

    :goto_6
    sget-object v0, LX/04IW;->A04:LX/04IW;

    if-ne v1, v0, :cond_18

    invoke-interface {v2}, LX/0dbg;->Ctm()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3, v8, v9}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_19
    move-object v0, v4

    goto :goto_7

    :cond_1a
    move-object v1, v4

    goto :goto_6

    :cond_1b
    const/4 v8, 0x0

    goto :goto_4

    :cond_1c
    move-object v9, v4

    :cond_1d
    invoke-virtual {v7, v9}, LX/06oj;->A6G(Ljava/util/List;)V

    iget-object v0, v10, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v4}, LX/06oj;->A0u(LX/0Skq;)V

    :cond_1e
    const v0, 0x43bf900

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7ed04e5e

    goto/16 :goto_c

    :cond_1f
    move-object v0, v4

    goto :goto_8

    :pswitch_f
    const v0, -0x2411d42b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Maq;

    const v0, 0x596b190c

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const v1, -0x42c1568f

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EW9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0EW9;

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x68941bdc

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4d2a8ae6    # 1.7882685E8f

    goto/16 :goto_c

    :pswitch_10
    const v0, 0x20e591f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0G0D;

    const v0, -0x5bf419fe

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0G0D;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x1e2be431

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1fcd6c68    # 8.700022E-20f

    goto/16 :goto_c

    :pswitch_11
    const v0, 0x1087369c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x2a60f401

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onSuccess_3"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137887

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x62a28c83

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4563bfd0

    goto/16 :goto_c

    :pswitch_12
    const v0, 0x21b26564

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x4f6a2e5e

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    const v0, -0x2a0f921d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x574a033a

    goto/16 :goto_c

    :pswitch_13
    const v0, -0x77c64c24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Ety;

    const v0, 0x668ffec3    # 3.3999897E23f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v3, LX/0Ety;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-le v2, v0, :cond_21

    const/4 v2, 0x5

    :cond_21
    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ety;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x539bc18c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0xd346a70

    goto/16 :goto_c

    :pswitch_14
    const v0, -0xc708fc2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Maq;

    const v0, -0x146b6d70

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v4, v0, LX/0ITT;->A0U:LX/0HXs;

    const v1, 0x62d85b71

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FTa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v4, LX/0HXs;->A03:LX/0FTa;

    invoke-static {v0}, LX/0HXs;->A00(LX/0FTa;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HXs;->A05:Ljava/util/HashSet;

    iget-object v3, v4, LX/0HXs;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x64a35039

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5f10faab

    goto/16 :goto_c

    :pswitch_15
    const v0, 0x452917a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x815628a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0a;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x378598ea

    :goto_9
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7402814

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/0I0a;->A01:Z

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x493f408

    goto :goto_9

    :pswitch_16
    const v0, 0x660ab449

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x1867fe3d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31ebf89

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5ff6b384

    goto/16 :goto_c

    :pswitch_17
    const v0, 0x731a9bfa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x58d4f6e4

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    iget-object v3, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v0}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "1453419422175275"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x68a39974

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x691e6a14

    goto/16 :goto_c

    :pswitch_18
    const v0, -0x4a4bac97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x8466366

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v1, v0, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13057e

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0xa91b29

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6f7e2ea2

    goto/16 :goto_c

    :pswitch_19
    const v0, 0x20e2bd3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Maq;

    const v0, 0x309821f0

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v1, -0x56bd3446

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9y;

    iget-object v1, v2, LX/0G9y;->A03:Ljava/util/Set;

    const v0, 0x1f2e9faa

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0G9y;->A02:Z

    const v0, 0x7f3e0885

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x433db443

    goto/16 :goto_c

    :pswitch_1a
    const v0, -0x5f5cf4e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0dcx;

    const v0, -0x16532a12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_23

    move-object v5, v6

    :cond_23
    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8P;

    iget-object v1, v4, LX/0I8P;->A08:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_24

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v3, v1}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v3, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v3, v6}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v3, v5}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v3, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v3, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v4}, LX/0I8P;->A0A(LX/0I8P;)V

    const v0, 0x1e9616d1

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x36b34f9b

    goto :goto_a

    :pswitch_1b
    const v0, 0x60102dd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0dcx;

    const v0, -0x45b2b57a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_25

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_25
    iget-object v4, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8P;

    iget-object v1, v4, LX/0I8P;->A08:LX/0W6g;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_26

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    invoke-static {v3, v1}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v3, v4, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v3, v5}, LX/0PM5;->A05(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v3, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v4, v3, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    const v0, -0x5ab949b6

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x67a3a935

    :goto_a
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1c
    const v0, -0x6bdbd1a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0BCx;

    const v0, -0x1a2e89b2

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRc;

    iget-object v1, v3, LX/0BCx;->A00:LX/0BD0;

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0BD0;->A00:Ljava/lang/String;

    :cond_27
    iput-object v0, v2, LX/0GRc;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0GRc;->A04:LX/0GVX;

    if-nez v2, :cond_28

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_b

    :cond_28
    invoke-virtual {v3}, LX/0BCx;->A0A()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0GVX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0GVX;->A01(LX/0GVX;)V

    const v0, -0x13fe20b4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1f56a0ef

    goto :goto_c

    :pswitch_1d
    const v0, -0x57c87771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0BCx;

    const v0, -0x2ef0b5f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRc;

    iput-boolean v0, v2, LX/0GRc;->A08:Z

    iget-object v1, v3, LX/0BCx;->A00:LX/0BD0;

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0BD0;->A00:Ljava/lang/String;

    :cond_29
    iput-object v0, v2, LX/0GRc;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0GRc;->A04:LX/0GVX;

    if-nez v1, :cond_2a

    invoke-static {}, LX/0222;->A0w()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-virtual {v3}, LX/0BCx;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GVX;->A13(Ljava/util/List;)V

    const v0, -0x130ff08b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x40a88d9b

    :goto_c
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
