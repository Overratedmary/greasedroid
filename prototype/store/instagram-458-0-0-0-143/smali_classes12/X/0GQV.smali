.class public final LX/0GQV;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentPollCreationFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:Z

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-class v0, LX/0Jna;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xfb

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQV;->A09:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0VWw;

    invoke-direct {v0, p0, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQV;->A0A:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GQV;->A04:Ljava/util/ArrayList;

    const-string v0, "comment_poll_creation"

    iput-object v0, p0, LX/0GQV;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0DqD;Ljava/lang/String;IZZ)LX/0GQV;
    .locals 7

    const/4 v2, 0x1

    new-instance v4, LX/0GQV;

    invoke-direct {v4}, LX/0GQV;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_should_show_customized_action_bar"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_caption_is_poll_question"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_should_show_timed_poll"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_is_timed_poll_already_on"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78c907f3

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x4d1104ca

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DrD;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P6s;->A00(LX/0DrD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "args_poll_options_text_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "args_selected_poll_type_color"

    const v0, 0x5a72f63

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v2, "args_poll_question_text"

    if-nez p1, :cond_1

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A01(LX/0GQV;Ljava/lang/String;IZ)Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 9

    move-object v8, p0

    invoke-static {p0}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0280

    iget-object v0, p0, LX/0GQV;->A01:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2c1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    move v5, p2

    if-eqz p1, :cond_1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v7}, LX/0P6s;->A02(Landroid/widget/EditText;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p2, v0}, LX/0GQV;->A04(Lcom/instagram/common/ui/base/IgLinearLayout;IZ)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p3, v6}, LX/0P6s;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgLinearLayout;ZZ)V

    const v0, 0x7f0b2e7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v7, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2e7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LX/0bkW;

    invoke-direct/range {v4 .. v9}, LX/0bkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p3, :cond_0

    new-instance v2, LX/0fxv;

    invoke-direct {v2, v7, v3}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object p0

    :cond_0
    new-instance v2, LX/0fyX;

    invoke-direct {v2}, LX/0fyX;-><init>()V

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v7, v3}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    iget-object v1, v2, LX/0fyX;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0IJ9;

    invoke-direct {v0, v7, v8, p0, p2}, LX/0IJ9;-><init>(Landroid/widget/EditText;LX/0GQV;Lcom/instagram/common/ui/base/IgLinearLayout;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0GQV;->A02(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-nez p2, :cond_2

    const v0, 0x7f136c98

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f136c95

    goto :goto_0

    :cond_1
    const v0, 0x7f136c94

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0GQV;)V
    .locals 13

    iget-object v0, p0, LX/0GQV;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jna;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/0GQV;->A02:Landroid/widget/EditText;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0GQV;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0P6s;->A02(Landroid/widget/EditText;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/0355;->A1L(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f136c98

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GQV;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0GQV;->A07:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget v2, p0, LX/0GQV;->A00:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_5

    const/4 v0, 0x3

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/0GQV;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_4
    invoke-static {v9, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget v1, p0, LX/0GQV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v9, LX/0J51;->A04:LX/0J51;

    :cond_5
    :goto_3
    invoke-virtual/range {v7 .. v12}, LX/0Jna;->A1A(Landroid/content/Context;LX/0J51;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    sget-object v9, LX/0J51;->A03:LX/0J51;

    goto :goto_3
.end method

.method public static final A04(Lcom/instagram/common/ui/base/IgLinearLayout;IZ)V
    .locals 2

    const v0, 0x7f0b2e7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x3eda2fb8

    if-nez p2, :cond_1

    :cond_0
    const/16 v1, 0x8

    const v0, 0x40d7fb4e

    :cond_1
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/0GQV;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v2

    const v0, 0x7f13051e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v3, v2, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_0
    const v0, 0x7f13051e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQV;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2bfa8d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_poll_options_text_list"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GQV;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0GQV;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "args_selected_poll_type_color"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L3V;->A00(Landroid/content/Context;LX/04IV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0GQV;->A07:I

    const-string v0, "args_should_show_customized_action_bar"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQV;->A06:Z

    const-string v0, "args_caption_is_poll_question"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQV;->A08:Z

    const-string v0, "args_should_show_timed_poll"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0GQV;->A00:I

    const-string v0, "args_is_timed_poll_already_on"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQV;->A05:Z

    const v0, 0x7b02e5aa

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x26bb07e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GQV;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GQV;->A08:Z

    const v0, 0x7f0e027f

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f0e01c7

    :cond_1
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c91eab5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5e2ea581

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GQV;->A01:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0GQV;->A02:Landroid/widget/EditText;

    iput-object v0, p0, LX/0GQV;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x185daca6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0GQV;->A08:Z

    const v3, 0x7f0b3272

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_poll_question_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    iput v12, v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    invoke-static {v4}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundResource(I)V

    iput-boolean v12, v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    sget-object v3, LX/080X;->A0N:LX/080c;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v4, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const/16 v0, 0x339

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    invoke-virtual/range {v3 .. v12}, LX/080c;->A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    iput-object v2, p0, LX/0GQV;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b2e8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, p0, LX/0GQV;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v1, p0, LX/0GQV;->A02:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/0339;->A13(Landroid/widget/EditText;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, v1}, LX/07sq;->A1I(Landroid/view/View;)V

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    const v0, 0x7f0b2c30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0GQV;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0GQV;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    const/4 v0, 0x2

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LX/0GQV;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/0GQV;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GQV;->A04:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v3, v2}, LX/0GQV;->A01(LX/0GQV;Ljava/lang/String;IZ)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v2, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_poll_question_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0b0fc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7781f9f7

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1f

    invoke-static {v2, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    const v0, 0x7f0b2e89

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget v4, p0, LX/0GQV;->A00:I

    const/4 v2, 0x1

    if-gt v2, v4, :cond_7

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-lt v4, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iget-object v1, p0, LX/0GQV;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    const v0, 0x22b684a9

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0GQV;->A05:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0QTR;

    invoke-direct {v0, p0, v2}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_9
    const v0, -0x6e52f8d2

    invoke-static {v3, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, p0, LX/0GQV;->A00:I

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-boolean v0, p0, LX/0GQV;->A06:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0b0958

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const v0, 0x21c45fc7

    invoke-static {v6, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b00b3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b00b4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1e25af77

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x58e14aed

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v4

    sget-object v8, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7, v4}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v3

    iget-object v2, v3, LX/0TTS;->A0J:Landroid/view/View;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0TTS;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v3

    iget-object v2, v3, LX/0TTS;->A0J:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0TTS;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136ca0

    const/16 v0, 0x18

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136c9e

    const/4 v0, 0x3

    :goto_5
    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_e

    const v0, 0x1a3488ae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    const v0, -0x5d1b740e

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_f
    const v0, 0x6fe8b486

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f080dfb

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
