.class public final Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0lrx;
.implements LX/0llx;


# instance fields
.field public A00:LX/0HCR;

.field public A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:Lcom/instagram/igds/components/form/IgFormField;

.field public A04:Lcom/instagram/igds/components/form/IgFormField;

.field public A05:Lcom/instagram/igds/components/form/IgFormField;

.field public A06:LX/0ayz;

.field public A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

.field public A08:LX/02gl;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0Xif;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/021X;

.field public final A0L:Landroid/view/View$OnClickListener;

.field public final A0M:LX/02qn;

.field public avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public changeAvatarButton:Landroid/widget/TextView;

.field public saveButton:Lcom/instagram/actionbar/ActionButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    const/4 v1, 0x5

    new-instance v0, LX/0E3G;

    invoke-direct {v0, p0, v1}, LX/0E3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/02qn;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v5, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.user.UserForEditing"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    const-string v1, "itas-android"

    const v0, -0x29ee52be

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0H9X;

    invoke-direct {v0, v1, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v5, v2, v4, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K(Landroid/os/Bundle;LX/0ayz;LX/0H9X;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ayz;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v0

    :cond_3
    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0ayz;->A0H:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v0

    :cond_6
    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_7
    :goto_1
    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    :cond_8
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0ayz;->A0Q:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    const v0, 0x4f83609e    # 4.4082944E9f

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const v0, -0x195cfd4d

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f130521

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f131773

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method private final A03(Lcom/instagram/igds/components/form/IgFormField;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_1

    invoke-static {p1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne p1, v0, :cond_2

    invoke-static {p1}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A04(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M(ZZZ)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v6
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-virtual {p1, v2}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, -0x59b408d7

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v1, p1, LX/01sB;->A0a:Landroid/view/View;

    const v0, -0x26ac34ac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080e10

    iput v0, v1, LX/0TTE;->A02:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130d5b

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0I:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f13207e

    :goto_2
    iput v0, v1, LX/0TTE;->A06:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f133919

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x21cd561

    goto/16 :goto_0
.end method

.method public final B1c()Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C0r()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEk()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DtB()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "complete_your_profile_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0HCR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p3, p1, p2, v0}, LX/0HCR;->A09(Landroid/content/Intent;IIZ)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xif;

    :goto_0
    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/0Xif;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 12

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    filled-new-array {v3, v1, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M(ZZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v3, :cond_1

    const-string v1, "itas-android"

    const v0, -0x4fd9498a

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v4, "profile_completion"

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v3, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_4
    return v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0, v0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03(Lcom/instagram/igds/components/form/IgFormField;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0awr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x576bd86c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-super {v6, v5}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-direct {v0, v1, v10, v3}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;-><init>(Landroidx/loader/app/LoaderManager;LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v6, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v6}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz p1, :cond_3

    const-string v0, "legacy_edit_baselines_initialized"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    const-string v0, "legacy_bio_baseline"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    const-string v0, "legacy_full_name_baseline"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    const-string v0, "legacy_username_baseline"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    iput-boolean v3, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    :cond_3
    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v0, "ARG_CHECKLIST_ITEM_COMPLETED"

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0F:Z

    invoke-static {v4}, LX/0QZf;->A00(Landroid/os/Bundle;)LX/0QZf;

    move-result-object v0

    iget-boolean v0, v0, LX/0QZf;->A00:Z

    iput-boolean v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0H:LX/0Xif;

    invoke-static {v0, v1, v3}, LX/0QhH;->A00(LX/0Xif;LX/0C6e;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v8, "profile_completion"

    iget-object v9, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v7, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_4
    iget-object v12, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v12, :cond_5

    sget-boolean v0, LX/0HCR;->A0H:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v7

    sget-object v8, LX/0diP;->A00:LX/0diP;

    sget-object v13, LX/0008;->A0s:Ljava/lang/Integer;

    new-instance v5, LX/0HCR;

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v5 .. v14}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0HCR;

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v3

    const v0, 0x7f135521

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v6, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v1

    sget-object v0, LX/02UJ;->A09:LX/02UJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02UG;->A01(Ljava/util/List;)V

    const v0, 0x511bdfb7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x5105b449

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e063d

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object v11, p0

    iget-object v12, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    iget-object v5, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v12, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v7, v6

    check-cast v7, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v9

    const/4 v10, 0x0

    move v14, v13

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0L(Landroid/view/View;Landroid/widget/ScrollView;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Xyh;LX/0lrx;LX/02gl;ZZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f0b2bd4

    invoke-static {v6, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_checklist_item_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f132256

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_checklist_item_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    const v0, 0x7f132255

    if-eqz v1, :cond_3

    const v0, 0x7f132254

    :cond_3
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v5, v0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/058a;->A04:LX/058a;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    const v0, 0x129b7d38

    invoke-static {v5, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2b7d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2ea0a125

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b14c8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f62c6bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b19a4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    const v0, 0x7f0b2426

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b04d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v5, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f132256

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3f84

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    const v0, 0x7f132255

    if-eqz v1, :cond_7

    const v0, 0x7f132254

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    const v0, 0x78344e08

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x69c52822

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    const v0, -0x7d7dbfe3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x7ad6610f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x73a11ed2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5cd8e18b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_0
    const v0, 0xf26a2c5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "legacy_edit_baselines_initialized"

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-eqz v0, :cond_0

    const-string v1, "legacy_bio_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_full_name_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_username_baseline"

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b30cf

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->avatarImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x23cb69b4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0a45

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->changeAvatarButton:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x47a60a46

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0BTa;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0543

    invoke-static {p1, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b19a4

    invoke-static {p1, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b4621

    invoke-static {p1, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    filled-new-array {v1, v2, v0}, [Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0WbU;

    invoke-direct {v0, v2, p0, v5}, LX/0WbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x5

    new-instance v0, LX/0biv;

    invoke-direct {v0, v2, p0, v1}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:LX/02gl;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0x1c2e0de

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v1, :cond_3

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v2, v0, :cond_3

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05:Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/editcontrollername/EditProfileNameController;->nameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1313e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M:LX/02qn;

    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method
