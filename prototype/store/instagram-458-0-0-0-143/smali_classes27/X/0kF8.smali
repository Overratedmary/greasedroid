.class public final LX/0kF8;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pB3;

    if-eqz v5, :cond_3

    const/16 v0, 0x29

    invoke-static {p3, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {p3, v0, v7}, LX/01DT;->A03(II)I

    move-result v4

    const/16 v6, 0x24

    invoke-virtual {p3, v6, v7}, LX/01DT;->A0f(IZ)Z

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01:F

    iput v4, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    iput-boolean v2, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    iput-boolean v3, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    iput v3, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    invoke-static {p1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-static {p1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A02(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-virtual {p3, v6, v7}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {p1, v4, v0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    const/16 v1, 0x21

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p3}, LX/01DT;->A0F()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KJ8;

    invoke-direct {v0, v3, p2, p3, v1}, LX/0KJ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0pB3;->A00:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {p3}, LX/01DT;->A0D()LX/055J;

    move-result-object v1

    new-instance v0, LX/0YBI;

    invoke-direct {v0, v3, p2, p3, v1}, LX/0YBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x1bbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/0r3M;

    invoke-direct {v0, v2, p1, v4}, LX/0r3M;-><init>(Landroid/content/IntentFilter;Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/06hP;

    invoke-direct {v1, v0}, LX/06hP;-><init>([LX/0Lsi;)V

    iget-object v0, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A09:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    iput-object v1, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A09:Landroid/content/BroadcastReceiver;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A09:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1, v2, v3}, LX/01nl;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pB3;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pB3;->A00:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, v1, LX/0pB3;->A00:Landroid/text/TextWatcher;

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A09:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A09:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-direct {v2, p1}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-instance v0, LX/0go5;

    invoke-direct {v0, v2, v2, v1}, LX/0go5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v2
.end method
