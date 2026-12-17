.class public final LX/0KK7;
.super LX/0Qoz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KK7;->$t:I

    iput-object p1, p0, LX/0KK7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/0KK7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0Qoz;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GG7;

    iget-object v0, v4, LX/0GG7;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v3, v4, LX/0GG7;->A0E:Landroid/os/Handler;

    iget-object v2, v4, LX/0GG7;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v4, LX/0GG7;->A02:LX/0N7t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_2
    iget-object v0, v4, LX/0GG7;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_3
    iget-object v0, v4, LX/0GG7;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_4
    iget-object v0, v4, LX/0GG7;->A01:LX/0Q4k;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Q4k;->A00:Landroid/view/View;

    const v0, 0x587f0692

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/0GG7;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_f

    const v0, 0x5ddcd32

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GEh;

    iget-object v0, v2, LX/0GEh;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GEh;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GEh;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vgZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GEh;->A05:Z

    const v0, 0x7f136a9a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GEh;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8O;

    invoke-static {v1}, LX/0G8O;->A01(LX/0G8O;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0G8O;->A06(LX/0G8O;Z)V

    iget-object v0, v1, LX/0G8O;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_6

    const-string v0, "inlineError"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    iget-object v0, v0, LX/0GFD;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N5T;

    iget-boolean v0, v3, LX/0N5T;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0N5T;->A06:Z

    iget-object v2, v3, LX/0N5T;->A03:Landroid/widget/EditText;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N5T;

    iget-object v0, v3, LX/0N5T;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0N5T;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0N5T;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0N5T;->A05:Z

    iget-object v2, v3, LX/0N5T;->A02:Landroid/widget/EditText;

    :goto_0
    iget-object v1, v3, LX/0N5T;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v3, LX/0N5T;->A04:LX/0PUS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PUS;->A00:LX/0G8L;

    iget-object v2, v0, LX/0G8L;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0PUS;->A01:LX/0N5T;

    invoke-virtual {v0}, LX/0N5T;->A00()Z

    move-result v1

    const v0, 0x11d14fd9

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4u;

    iget-object v0, v0, LX/0N4u;->A03:LX/0PPD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PPD;->A00:LX/0GTv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GTv;->A06:Z

    invoke-static {v1}, LX/0GTv;->A00(LX/0GTv;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JS9;

    iget-object v2, v3, LX/0JS9;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13062c

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GFW;

    iget-object v0, v4, LX/0GFW;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v3, v4, LX/0GFW;->A0F:Landroid/os/Handler;

    iget-object v2, v4, LX/0GFW;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v0, v4, LX/0GFW;->A02:LX/0N7t;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0N7t;->A00()V

    :cond_a
    iget-object v0, v4, LX/0GFW;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_b
    iget-object v0, v4, LX/0GFW;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_c
    iget-object v0, v4, LX/0GFW;->A01:LX/0Q4k;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Q4k;->A00:Landroid/view/View;

    const v0, 0x587f0692

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v4, LX/0GFW;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, 0x2a321a76

    :goto_1
    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gFv;

    iget-boolean v0, v2, LX/0gFv;->A02:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0gFv;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GFD;

    iget-object v0, v1, LX/0GFD;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GFD;->A0S:Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF7;

    iget-object v3, v0, LX/0GF7;->A0L:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N16;

    iget-object v2, v0, LX/0N16;->A02:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, 0x7077e81c

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5u;

    iget-object v2, v0, LX/0N5u;->A02:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    const v0, 0x74d1fad

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A02()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF4;

    invoke-static {v0}, LX/0GF4;->A01(LX/0GF4;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfc;

    invoke-interface {v0}, LX/0Xfc;->GYd()V

    return-void

    :cond_13
    iget-object v0, v2, LX/0GEh;->A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GEh;->A05:Z

    return-void

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQS;

    iget-object v2, v0, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_18

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_19

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    const v0, -0x6a85adde

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0B;

    iget-object v2, v0, LX/0G0B;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_1a

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_1b

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    const v0, -0x49268a37

    :goto_3
    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/0KK7;->$t:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0Qoz;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_onTextChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KK7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
