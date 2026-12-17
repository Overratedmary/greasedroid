.class public final LX/0G0y;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginNotificationApproveFragment"


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0G0y;->A06:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 9

    iget-object v7, p0, LX/0G0y;->A0H:Landroid/widget/TextView;

    if-eqz v7, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    if-nez v5, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f1355a5

    const v0, 0x7f1355b5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0KHW;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0KHW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v0, v7, v4, v3}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0G0y;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_6

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x40e4dc03

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0G0y;->A0C:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5ada1542

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0G0y;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0xd3afc2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0G0y;->A0F:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1355a4

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_4
    iget-object v2, p0, LX/0G0y;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080efe

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    iget-object v1, p0, LX/0G0y;->A0C:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x3a00753d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0G0y;->A0I:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7f1355a6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v1, p0, LX/0G0y;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x4edbde55

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v2, p0, LX/0G0y;->A0G:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v1, 0x7f13559c

    iget-object v0, p0, LX/0G0y;->A0K:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_a
    iget-object v2, p0, LX/0G0y;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e3d

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_b
    iget-object v7, p0, LX/0G0y;->A0F:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const v1, 0x7f1355a2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_13

    iget-object v1, p0, LX/0G0y;->A0C:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x3486dfda

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/0G0y;->A0I:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    const v0, 0x7f1355a7

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_e
    iget-object v1, p0, LX/0G0y;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const v0, 0x32f9911a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v2, p0, LX/0G0y;->A0G:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    const v1, 0x7f1355ab

    iget-object v0, p0, LX/0G0y;->A0K:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_10
    iget-object v2, p0, LX/0G0y;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e68

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_11
    iget-object v7, p0, LX/0G0y;->A0F:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const v1, 0x7f1355a3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f1355b1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0KHW;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0KHW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v0, v7, v4, v3}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    if-ne v3, v0, :cond_15

    if-eqz v1, :cond_14

    const v0, -0x7904cc50

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355b0

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    return-void

    :cond_15
    if-eqz v1, :cond_16

    const v0, 0x295f862d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "login_notification"

    const-string v0, "Unknown login notification state!"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0G0y;)V
    .locals 3

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1355a1

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1355a0

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13559f

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1355aa

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A02(LX/0G0y;)V
    .locals 3

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1355af

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1355ae

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1355ad

    const/16 v0, 0x2c

    invoke-static {v2, p0, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1355aa

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A03(LX/0G0y;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0G0y;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03gx;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0K:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/0G0y;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0G0y;->A00()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f13559e

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "login_notification"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355a9

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x213d7ab4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "ARG_LOCATION_LATITUDE"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0G0y;->A00:D

    const-string v0, "ARG_LOCATION_LONGITUDE"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0G0y;->A01:D

    const-string v0, "ARG_DEVICE_NAME"

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A07:Ljava/lang/String;

    const-string v0, "ARG_LOCATION_NAME"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A08:Ljava/lang/String;

    const-string v0, "ARG_TIMESTAMP"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0A:Ljava/lang/String;

    const-string v0, "ARG_REQUEST_DEVICE_ID"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A09:Ljava/lang/String;

    const-string v0, "ARG_TWO_FAC_IDENTIFIER"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0B:Ljava/lang/String;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0P7i;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "ARG_USER_ACTION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0P7i;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :cond_1
    iput-object v1, p0, LX/0G0y;->A05:Ljava/lang/Integer;

    const v0, -0x3e93b81d

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x54ab20fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0f70

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0D:Landroid/view/View;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0I:Landroid/widget/TextView;

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b1162

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0F:Landroid/widget/TextView;

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b25bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2397

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b36a3

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3e10

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0e5f

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b0e5d

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b081b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0C:Landroid/view/View;

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b18c0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0G0y;->A0H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0b4317

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b0610

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b060f

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b24fc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/08lD;

    iget-object v1, p0, LX/0G0y;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f13559d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, p0, v3}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0G0y;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1355ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, LX/0eNd;->A05:LX/0eNd;

    iput-object v0, v6, LX/08lD;->A07:LX/0eNd;

    const/16 v0, 0xae4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, LX/0G0y;->A00:D

    iget-wide v0, p0, LX/0G0y;->A01:D

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    iget-object v0, p0, LX/0G0y;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "locationName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v0, p0, LX/0G0y;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "timestamp"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x6cb32fbc

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, LX/0G0y;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "deviceName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {v6, v5}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    invoke-direct {p0}, LX/0G0y;->A00()V

    iget-object v1, p0, LX/0G0y;->A0D:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x65984d75

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6056976f

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c3ff6ef

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x331488ac

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x794c82f4

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x75b016e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G0y;->A0D:Landroid/view/View;

    iput-object v0, p0, LX/0G0y;->A0I:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0y;->A0F:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0y;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0G0y;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0y;->A03:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0y;->A0E:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0G0y;->A0G:Landroid/widget/TextView;

    iput-object v0, p0, LX/0G0y;->A0C:Landroid/view/View;

    iput-object v0, p0, LX/0G0y;->A0H:Landroid/widget/TextView;

    const v0, -0x4d672c96

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0G0y;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0G0y;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0FKB;->A00:LX/0Ubr;

    invoke-static {v4, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0G0y;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "requestDeviceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0G0y;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0QNr;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0K3P;

    invoke-direct {v0, v2, p0, v1}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
