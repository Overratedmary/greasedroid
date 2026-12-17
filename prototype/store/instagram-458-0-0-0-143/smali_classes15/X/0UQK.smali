.class public final LX/0UQK;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialPrivacyChoiceBottomSheetFragment"


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0G4z;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0UQK;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "social_privacy_choice"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0T43;->A0Y(Landroidx/fragment/app/Fragment;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x69a0b924

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e15bd

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3cef

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, LX/0UQK;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7f138525

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f0b3ced

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-boolean v0, p0, LX/0UQK;->A03:Z

    if-eqz v0, :cond_2

    const v0, 0x7f138520

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const v0, 0x7f0b3cee

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    iget-boolean v0, p0, LX/0UQK;->A03:Z

    if-eqz v0, :cond_1

    const v0, 0x7f138522

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x38e1212a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_2
    const v1, 0x7f13851f

    iget-object v0, p0, LX/0UQK;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
