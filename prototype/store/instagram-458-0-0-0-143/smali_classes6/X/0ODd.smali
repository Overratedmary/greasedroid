.class public final LX/0ODd;
.super LX/0mzw;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/widget/EditText;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroidx/fragment/app/Fragment;

.field public A0H:Landroidx/fragment/app/FragmentActivity;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0Nbn;

.field public A0K:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0L:LX/0p2c;

.field public A0M:LX/0aKl;

.field public A0N:LX/0AGI;

.field public A0O:LX/0qV5;

.field public A0P:LX/0AGF;

.field public A0Q:LX/0qLX;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0ODd;)V
    .locals 3

    iget-object v0, p0, LX/0ODd;->A0L:LX/0p2c;

    const-string/jumbo v1, "sendButton"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0ODd;->A0Y:Z

    iget-object v2, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0ODd;->A02:Landroid/content/Context;

    const v0, 0x7f081897

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0ODd;->A02:Landroid/content/Context;

    const v0, 0x7f081894

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0ODd;)V
    .locals 6

    iget-object v0, p0, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v4, p0, LX/0ODd;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x48e04a92

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ODd;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x4e363fc5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0ODd;->A0O:LX/0qV5;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0qV5;->A04()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0ODd;)V
    .locals 5

    iget-object v0, p0, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ODd;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    const v3, 0x800003

    const-string/jumbo v2, "stickerAnswerView"

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x800003

    iget-object v0, p0, LX/0ODd;->A0O:LX/0qV5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_1

    const v1, 0x800013

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_7

    const/16 v3, 0x11

    :cond_7
    iget-object v0, p0, LX/0ODd;->A0O:LX/0qV5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_8

    or-int/lit8 v3, v3, 0x10

    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A03(LX/0ODd;)V
    .locals 8

    iget-object v0, p0, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v6, :cond_5

    move v0, v6

    if-nez v3, :cond_1

    move v0, v4

    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v3, :cond_4

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    iget-object v2, p0, LX/0ODd;->A0O:LX/0qV5;

    const-string/jumbo v3, "sendButton"

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x65477f0e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, LX/0qV5;->A06(Z)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v4, :cond_9

    const/16 v5, 0x8

    :cond_9
    const v0, -0x186f39a3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7d5c20b0

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v1

    const v0, 0x7f137eee

    if-eqz v1, :cond_c

    const v0, 0x7f136ccf

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0ODd;->A0Y:Z

    iget-object v2, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    if-nez v2, :cond_d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0ODd;->A02:Landroid/content/Context;

    const v0, 0x7f060168

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, p0, LX/0ODd;->A02:Landroid/content/Context;

    const v0, 0x7f0600c9

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_10
    return-void
.end method

.method public static final A04(LX/0ODd;)Z
    .locals 2

    iget-object v0, p0, LX/0ODd;->A0L:LX/0p2c;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A05(Z)V
    .locals 3

    iget-object v2, p0, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x30ec7336

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ODd;->A0Q:LX/0qLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qLX;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ODd;->A0Z:Z

    iput-object v1, p0, LX/0ODd;->A04:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ODd;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "sendButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0ODd;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ODd;->A0C:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/0ODd;->A0P:LX/0AGF;

    invoke-virtual {v0}, LX/0AGF;->A01()V

    iget-object v0, p0, LX/0ODd;->A0M:LX/0aKl;

    invoke-interface {v0}, LX/0aKl;->G5C()V

    return-void

    :cond_6
    return-void
.end method

.method public final Fil()V
    .locals 1

    iget-object v0, p0, LX/0ODd;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerQuestionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ODd;->A05(Z)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ODd;->A0D:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v7}, LX/0ODd;->A05(Z)V

    return v7

    :cond_1
    iget-object v3, p0, LX/0ODd;->A0C:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2ee

    if-ne p1, v3, :cond_6

    const v0, 0x78890be0

    invoke-static {v3, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0ODd;->A02:Landroid/content/Context;

    invoke-static {p0}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v3

    const v0, 0x7f1373c1

    if-eqz v3, :cond_2

    const v0, 0x7f1373b0

    :cond_2
    invoke-static {v4, v5, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0ODd;->A0C:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0ODd;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-static {p0}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ODd;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    iget-object v9, p0, LX/0ODd;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0ODd;->A0L:LX/0p2c;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_c

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    const-string/jumbo v5, "sendButton"

    if-nez v3, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-ne p1, v3, :cond_d

    const v0, -0x427edd70

    invoke-static {v3, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v3

    const v0, 0x7f1373c1

    if-eqz v3, :cond_9

    const v0, 0x7f1373b0

    :cond_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0ODd;->A0Y:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v4, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, p0, LX/0ODd;->A02:Landroid/content/Context;

    const v0, 0x7f060462

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_b
    iget-object v3, p0, LX/0ODd;->A0E:Landroid/widget/TextView;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ODd;->A0V:Ljava/lang/String;

    iget-object v4, p0, LX/0ODd;->A0T:Ljava/lang/String;

    iget-object v3, p0, LX/0ODd;->A0W:Ljava/lang/String;

    iget v1, p0, LX/0ODd;->A01:I

    invoke-static {p0}, LX/0ODd;->A04(LX/0ODd;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JH9;

    invoke-direct {v2}, LX/0A52;-><init>()V

    iput-object v9, v2, LX/0JH9;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0JH9;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0JH9;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0JH9;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0JH9;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0JH9;->A06:Ljava/lang/String;

    iput v1, v2, LX/0JH9;->A00:I

    iput-boolean v0, v2, LX/0JH9;->A07:Z

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0ODd;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    return v7

    :cond_d
    return v7
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ODd;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0ODd;->A0R:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-static {p0}, LX/0ODd;->A02(LX/0ODd;)V

    invoke-static {p0}, LX/0ODd;->A03(LX/0ODd;)V

    invoke-static {p0}, LX/0ODd;->A01(LX/0ODd;)V

    return-void

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0ODd;->A0R:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ODd;->A0N:LX/0AGI;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0AGI;->A01()V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0AGI;->A02()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
