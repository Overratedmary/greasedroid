.class public final LX/0boL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0boL;->$t:I

    iput-object p1, p0, LX/0boL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, LX/0boL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxb;

    iget-object v0, v3, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_0

    check-cast v0, LX/0gnp;

    iget-object v1, v0, LX/0gnp;->A02:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, v3, LX/0Uxb;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f1001a0b1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget-object v0, v3, LX/0Uxb;->A09:LX/0YHd;

    if-nez v0, :cond_c

    const-string v0, "aiStickerSearchPromptProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x5fd28f59

    invoke-static {v1, v0, p2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v2, Lcom/instagram/igds/components/form/IgFormField;->A0H:LX/0bjP;

    if-nez v1, :cond_1

    const-string v0, "ruleManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/0bjP;->onFocusChange(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bjP;->A0D:LX/0aME;

    iget-object v1, v0, LX/0aME;->A01:Ljava/lang/String;

    const-string v0, "valid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    return-void

    :pswitch_2
    if-nez p2, :cond_0

    iget-object v2, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-boolean v0, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    iget-object v0, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0asK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxv;

    iget-object v1, v0, LX/0Uxv;->A06:LX/0E45;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, LX/0E45;->A00:LX/0lnf;

    invoke-interface {v0}, LX/0lnf;->Gjn()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3D;

    invoke-static {p1, v0, p2}, LX/0d3D;->A01(Landroid/view/View;LX/0d3D;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_11

    check-cast v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    iget-object v1, v2, LX/0dQw;->A00:LX/0qAW;

    check-cast v1, LX/0mCr;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mCr;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d3D;

    invoke-static {p1, v1, p2}, LX/0d3D;->A01(Landroid/view/View;LX/0d3D;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0d3D;->A00(Landroid/view/View;LX/0d3D;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UC2;

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    const-string v3, "viewModel"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0U1N;->A0D:LX/00kA;

    invoke-static {v0, p2}, LX/0BSC;->A1P(LX/00ju;Z)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0U1N;->A05:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Wqj;->A07:LX/0Wqj;

    invoke-virtual {v2, v0}, LX/0UHH;->setStyle(LX/0Wqj;)V

    :goto_0
    invoke-static {v2}, LX/0UC2;->A05(LX/0UC2;)V

    return-void

    :cond_6
    if-eqz p2, :cond_9

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v0, LX/0U1N;->A0P:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0Wqj;->A05:LX/0Wqj;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Wqj;->A08:LX/0Wqj;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Wqj;->A06:LX/0Wqj;

    :goto_1
    invoke-virtual {v2, v0}, LX/0UHH;->setStyle(LX/0Wqj;)V

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo5;

    invoke-static {v2, v0}, LX/0UC2;->A06(LX/0UC2;LX/0Xo5;)V

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UPB;

    iput-boolean p2, v4, LX/0UPB;->A05:Z

    if-eqz p2, :cond_b

    iget-object v1, v4, LX/0UPB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    invoke-virtual {v0}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    iget-object v3, v0, LX/0F5D;->A01:LX/0YII;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_text_field_focus"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/0UPB;->A00(LX/0UPB;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0boL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3D;

    invoke-static {p1, v0, p2}, LX/0d3D;->A01(Landroid/view/View;LX/0d3D;Z)V

    return-void

    :cond_c
    invoke-virtual {v0}, LX/0YHd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHints(Ljava/util/List;)V

    return-void

    :cond_d
    iget-object v2, v2, Lcom/instagram/igds/components/form/IgFormField;->A0I:LX/0YKJ;

    if-nez v2, :cond_e

    const-string v0, "labelAnimationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz p2, :cond_f

    const-string v1, "top"

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0YKJ;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_f
    const-string v1, "inline"

    goto :goto_2

    :cond_10
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
