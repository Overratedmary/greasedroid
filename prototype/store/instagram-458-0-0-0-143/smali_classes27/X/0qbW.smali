.class public final LX/0qbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qbW;->$t:I

    iput-object p4, p0, LX/0qbW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qbW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qbW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/0qbW;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0qbW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    invoke-virtual {v5}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0dQw;->A00:LX/0qAW;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0qAW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qbW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d3D;

    iget-object v1, v0, LX/0d3D;->A02:LX/0iyK;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0iyK;->A04(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0qbW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCr;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mCr;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget v0, p0, LX/0qbW;->$t:I

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v4, p0, LX/0qbW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fEY;

    iget-object v1, v4, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_8

    if-eqz v1, :cond_0

    const v0, -0x4c8a4d56

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_1
    invoke-static {v2, v1}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qbW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/0fEY;->A06(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0qbW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v4, LX/0fEY;->A0G:Z

    iget-object v1, v4, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_3
    iget-object v1, v4, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    new-instance v0, LX/0KGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0KGK;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_4

    sget-object v0, LX/0KFw;->A03:LX/0KFw;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_0

    const v0, -0x380d53c6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method
