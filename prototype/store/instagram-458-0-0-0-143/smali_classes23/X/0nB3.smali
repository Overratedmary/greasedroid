.class public final LX/0nB3;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nB3;->$t:I

    iput-object p1, p0, LX/0nB3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v0, p0, LX/0nB3;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0p;

    iget-object v1, v0, LX/0V0p;->A01:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5u;->A00:Landroid/text/method/KeyListener;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0W6T;->A0H:Landroid/text/method/KeyListener;

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nJt;

    invoke-direct {v0, p1, v1}, LX/0nJt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    check-cast p1, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0W6X;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0W6X;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-static {v1, v0, p1}, LX/0W6X;->A00(Landroid/text/TextUtils$TruncateAt;LX/0W5u;Lcom/facebook/primitive/textinput/TextInputView;)V

    return-void

    :pswitch_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    if-eqz p2, :cond_4

    iget-object v0, v0, LX/0W6C;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v0, LX/0W6C;->A0P:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-nez v0, :cond_15

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0Y6u;->A24(ZZZ)V

    goto/16 :goto_5

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5c5e2650

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRI;

    iget-object v1, v2, LX/0YRI;->A03:LX/0oPV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0oPV;->A03:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0YRI;->A04:LX/0kR5;

    iget v3, v1, LX/0oPV;->A00:I

    iget-object v2, v0, LX/0kR5;->A00:LX/0ps4;

    iget-object v0, v2, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    :cond_5
    invoke-static {v2}, LX/0ps4;->A06(LX/0ps4;)V

    iget-object v0, v2, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/002J;->A0d(I)V

    return-void

    :pswitch_6
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psU;

    if-eqz p2, :cond_6

    iget-object v0, v2, LX/0psU;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A01()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v2, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_7

    const-string v0, "questionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEi;

    iget-boolean v0, v1, LX/0PEi;->A0m:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PEi;->A0M:LX/0Gma;

    if-eqz p2, :cond_14

    goto/16 :goto_3

    :pswitch_8
    const/4 v2, 0x1

    iget-object v1, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    if-eqz p2, :cond_a

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0H(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_8
    :goto_1
    const-string v0, "tapped"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->backgroundDimmer:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    goto :goto_1

    :cond_a
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_b

    return-void

    :cond_b
    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_c
    :goto_2
    const-string v0, "resume"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->backgroundDimmer:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    goto :goto_2

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v1, LX/00Uk;

    invoke-direct {v1, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_11
    iget-object v0, v2, LX/0psU;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {v2}, LX/0psU;->A06(LX/0psU;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oWm;

    if-eqz p2, :cond_12

    iget-object v0, v2, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gma;

    :goto_3
    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4
    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    return-void

    :cond_12
    iget-object v0, v2, LX/0oWm;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, LX/0oWm;->A0H:Landroid/content/Context;

    const v0, 0x7f13180e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oWm;->A0E:Ljava/lang/String;

    :cond_13
    iget-object v0, v2, LX/0oWm;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gma;

    :cond_14
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0nB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOR;

    if-eqz p2, :cond_16

    iget-object v1, v0, LX/0pOR;->A0A:LX/0aHq;

    iget-object v0, v0, LX/0pOR;->A09:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_15
    :goto_5
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_16
    iget-object v0, v0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_17

    const-string v0, "inputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
