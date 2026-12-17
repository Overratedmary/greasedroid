.class public final LX/0YBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YBH;->$t:I

    iput-object p2, p0, LX/0YBH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YBH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v1, p0, LX/0YBH;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    iget-object v0, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/0Y6O;->A00(Landroid/widget/EditText;LX/0Y6O;)V

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    iget-object v0, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2n;

    iget-object v1, v0, LX/0R2n;->A01:LX/0GSE;

    iget-object v2, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W5u;

    invoke-virtual {v2}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GSE;->A1C(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0W5u;->A01()V

    goto/16 :goto_0

    :cond_3
    const-string v3, "inputField"

    const/4 v4, 0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_d

    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    const/4 v0, 0x5

    if-eq p2, v0, :cond_d

    const/4 v0, 0x6

    if-eq p2, v0, :cond_d

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ixg;

    iget-object v2, v0, LX/0ixg;->A03:LX/0px4;

    iget-object v1, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0ixg;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-eq p2, v0, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v4, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSI;

    iget-object v0, v4, LX/0JSI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810717001e24f1L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, LX/0JSI;->A0C()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne p2, v0, :cond_f

    iget-object v0, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ss1;

    iget-object v0, v0, LX/0Ss1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_1

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    iget-object v0, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRI;

    iget-object v1, v0, LX/0RRI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W5u;

    invoke-virtual {v2}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, LX/0W5u;->A02()V

    :cond_b
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_c
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0px4;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v4

    :cond_d
    iget-object v0, p0, LX/0YBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ixg;

    iget-object v2, v0, LX/0ixg;->A03:LX/0px4;

    iget-object v1, p0, LX/0YBH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0ixg;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0px4;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v4

    :cond_f
    return v3
.end method
