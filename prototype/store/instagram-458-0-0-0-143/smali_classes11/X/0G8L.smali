.class public final LX/0G8L;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PasswordResetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/google/android/material/textfield/TextInputLayout;

.field public A04:Lcom/google/android/material/textfield/TextInputLayout;

.field public A05:LX/02qj;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0Svl;

.field public A08:LX/0N5T;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Lcom/instagram/common/ui/base/IgButton;

.field public A0E:LX/0QSe;

.field public final A0F:Landroid/view/View$OnClickListener;

.field public final A0G:LX/07B9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G8L;->A0G:LX/07B9;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    iput-object v0, p0, LX/0G8L;->A0F:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0G8L;)V
    .locals 13

    if-eqz p0, :cond_0

    const v0, 0x7f0b4612

    invoke-static {p0, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v6, p1, LX/0G8L;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-boolean v0, p1, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b2cca

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f134227    # 1.9574E38f

    iget-object v0, p1, LX/0G8L;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v10, p1, LX/0G8L;->A0C:Z

    invoke-static {p1, v10}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b4638

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p1, LX/0G8L;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0G8L;)V
    .locals 5

    iget-object v2, p0, LX/0G8L;->A08:LX/0N5T;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0N5T;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x6

    if-lt v1, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "password_reset"

    invoke-static {v1, v0}, LX/0P7B;->A00(LX/01za;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JFE;

    invoke-direct {v0, v2, p0}, LX/0JFE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0G8L;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0G8L;->A08:LX/0N5T;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0N5T;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a9b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-static {v0}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a95

    goto :goto_0
.end method

.method public static final A02(LX/0G8L;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "flow_id"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "fxcal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    :goto_0
    iget-boolean v0, p0, LX/0G8L;->A0C:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131765

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0G8L;->A0F:Landroid/view/View$OnClickListener;

    invoke-static {v0, p1, v1, v3}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iput-object v2, p0, LX/0G8L;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0G8L;->A08:LX/0N5T;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N5T;->A00()Z

    move-result v0

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2
    const v0, -0x18b23332

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "password_reset"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v1, p0, LX/0G8L;->A05:LX/02qj;

    const-string v2, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "password_reset"

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "recovery_link_attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const-string v2, "password_reset_recovery_cancelled_client"

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0Qc7;->A01(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x36288302

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v0

    iput-object v0, p0, LX/0G8L;->A05:LX/02qj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QSe;->A00(Landroid/os/Bundle;)LX/0QSe;

    move-result-object v0

    iput-object v0, p0, LX/0G8L;->A0E:LX/0QSe;

    iget-object v1, p0, LX/0G8L;->A05:LX/02qj;

    const-string v6, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "password_reset"

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0G8L;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G8L;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_profile_pic_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0G8L;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0G8L;->A0A:Ljava/lang/String;

    const-string v5, "userId"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0G8L;->A0C:Z

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Svl;

    invoke-direct {v0, v1}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, LX/0G8L;->A07:LX/0Svl;

    invoke-static {p0}, LX/0G8L;->A02(LX/0G8L;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HrD;->A00:LX/0HrD;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A0B(LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/%s/filtered_info/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0G8L;->A0G:LX/07B9;

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "passwordless_flow_viewed_password_reset_surface"

    invoke-static {v2, v0, v1, v4}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    const v0, -0x5a31f4df

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b6e3464

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x3ac1cf86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0G8L;->A02(LX/0G8L;)Z

    move-result v3

    iput-boolean v3, p0, LX/0G8L;->A0B:Z

    const v0, 0x7f0e06bb

    if-eqz v3, :cond_0

    const v0, 0x7f0e06bc

    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2aaa

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, p0, LX/0G8L;->A02:Landroid/widget/EditText;

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    move-object v0, v4

    :goto_0
    iput-object v0, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b390f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgButton;

    :cond_1
    iput-object v4, p0, LX/0G8L;->A0D:Lcom/instagram/common/ui/base/IgButton;

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0G8L;->A0F:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v4, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    if-eqz v4, :cond_4

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_4
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_d

    move-object v0, v5

    :cond_5
    new-instance v6, LX/0N5T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0N5T;->A03:Landroid/widget/EditText;

    iput-object v0, v6, LX/0N5T;->A02:Landroid/widget/EditText;

    const v0, 0x7f081833

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0N5T;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081834

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0N5T;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v5, v6, LX/0N5T;->A03:Landroid/widget/EditText;

    const/4 v0, 0x5

    invoke-static {v5, v6, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v6, v4}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v6, LX/0N5T;->A02:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-static {v5, v6, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v6, v4}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0G8L;->A08:LX/0N5T;

    new-instance v0, LX/0PUS;

    invoke-direct {v0, p0, v6}, LX/0PUS;-><init>(LX/0G8L;LX/0N5T;)V

    iput-object v0, v6, LX/0N5T;->A04:LX/0PUS;

    iget-object v0, p0, LX/0G8L;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, p0}, LX/0G8L;->A00(Landroid/view/View;LX/0G8L;)V

    :cond_6
    const v0, 0x7f0b2aab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/0G8L;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-nez v0, :cond_7

    const v0, 0x7f0b0e5e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/0G8L;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    :cond_7
    iget-object v0, p0, LX/0G8L;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :cond_8
    iget-object v0, p0, LX/0G8L;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :cond_9
    iget-object v0, p0, LX/0G8L;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    invoke-static {v0, p0, v4}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0QrO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-boolean v0, p0, LX/0G8L;->A0B:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_c
    const v0, 0x3f9d9cd8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_d
    iget-object v0, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6059f3d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_e
    const v0, 0x7f0b0e5c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x3c45e408

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0G8L;->A08:LX/0N5T;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0N5T;->A04:LX/0PUS;

    iget-object v0, v2, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v2, LX/0N5T;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8L;->A08:LX/0N5T;

    iput-object v0, p0, LX/0G8L;->A01:Landroid/widget/EditText;

    iput-object v0, p0, LX/0G8L;->A02:Landroid/widget/EditText;

    iput-object v0, p0, LX/0G8L;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0G8L;->A0D:Lcom/instagram/common/ui/base/IgButton;

    iput-object v0, p0, LX/0G8L;->A03:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, LX/0G8L;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    const v0, -0x44b51a2    # -1.8763E36f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6378cc00

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, 0x6c8f6ea0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x64d7f87e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, 0x19cfa05a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G8L;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2b38043e

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    return-void
.end method
