.class public final LX/0Qox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qox;->$t:I

    iput-object p1, p0, LX/0Qox;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v0, p0, LX/0Qox;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6L;

    iget-object v2, v0, LX/0G6L;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_1

    const-string v0, "loginButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    const v0, -0x43a887b1

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G06;

    iget-object v0, v1, LX/0G06;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_4

    const-string v0, "signupEmailEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v1, LX/0G06;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_6

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    const-string v2, "submitButton"

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0G06;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQr;

    iget-object v2, v0, LX/0GQr;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0GQr;->A05(LX/0GQr;)Z

    move-result v1

    const v0, -0x22e32fb6

    :goto_1
    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTZ;

    invoke-static {v0}, LX/0GTZ;->A01(LX/0GTZ;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GTv;->A06:Z

    invoke-static {v1}, LX/0GTv;->A00(LX/0GTv;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GE9;->A0H:Z

    invoke-static {v1}, LX/0GE9;->A01(LX/0GE9;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOe;

    invoke-static {v0}, LX/0GOe;->A03(LX/0GOe;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izE;

    iget-object v1, v0, LX/0izE;->A06:LX/0rVm;

    const/4 v0, 0x0

    if-nez v1, :cond_a

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iput-object v0, v1, LX/0rVm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0rVm;->A00(LX/0rVm;)V

    return-void

    :cond_c
    const v0, -0x2dc13a18

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_d
    const v0, 0x55bf67f4

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0Qox;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133496

    invoke-static {v1, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0rlW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, p1}, LX/0rlW;->GSV(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133495

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOe;

    iget-object v0, v2, LX/0GOe;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0GOe;->A00:Landroid/widget/EditText;

    if-nez v3, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_a

    move v0, v4

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_9

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0Qox;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPW;

    iget-object v2, v0, LX/0GPW;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_c

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0GPW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_d

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/03em;->A0C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const v0, 0x3bcf84e7

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method
