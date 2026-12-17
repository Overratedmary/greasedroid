.class public final LX/0KT4;
.super LX/014I;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gi;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/06od;

.field public A05:LX/0QTJ;

.field public A06:LX/0L3G;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Landroid/text/TextWatcher;

.field public A09:Landroid/view/View;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0L7u;->A0H:LX/0L7u;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, LX/0KT4;->A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/07zq;->A00:LX/07zq;

    iget-object v0, p1, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p4}, LX/07zq;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0VAb;

    invoke-direct {v1, p0, p3}, LX/0VAb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p1, LX/0KT4;->A04:LX/06od;

    sget-object v0, LX/06od;->A06:LX/06od;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0KT4;->A06:LX/0L3G;

    sget-object v0, LX/0L3G;->A07:LX/0L3G;

    if-ne v1, v0, :cond_1

    const-string v6, "music_highlights_edit"

    :goto_0
    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object p0, p3

    move-object p2, p4

    move-object p3, p5

    move-object v5, v4

    move-object p1, v4

    invoke-static/range {v1 .. v11}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "music_highlights_creation"

    goto :goto_0
.end method


# virtual methods
.method public final FK7(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KT4;->A09:Landroid/view/View;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KT4;->A09:Landroid/view/View;

    iput-object v0, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0KT4;->A08:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KT4;->A05:LX/0QTJ;

    iget-object v0, v1, LX/0QTJ;->A02:LX/0Xgh;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0QTJ;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v1, 0x7f1349a6

    const-string v0, "highlight_create_selected_item_failure"

    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0KT4;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Ulk;

    invoke-direct {v0, p0}, LX/0Ulk;-><init>(LX/0KT4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KT4;->A08:Landroid/text/TextWatcher;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    if-nez p2, :cond_0

    sget-object v2, LX/0L7u;->A0A:LX/0L7u;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0KT4;->A05:LX/0QTJ;

    iget-object v6, v0, LX/0QTJ;->A05:Ljava/lang/String;

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/0KT4;->A01(LX/0L7u;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0b1cce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v0, p0, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v1, LX/0RQl;

    invoke-direct {v1, p0}, LX/0RQl;-><init>(LX/0KT4;)V

    new-instance v0, LX/0Qp1;

    invoke-direct {v0, v2, v1}, LX/0Qp1;-><init>(Landroid/widget/EditText;LX/0Wld;)V

    iput-object v0, p0, LX/0KT4;->A08:Landroid/text/TextWatcher;

    iput-object v2, p0, LX/0KT4;->A00:Landroid/widget/EditText;

    return-void
.end method
