.class public final LX/0tuq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/inputmethod/InputMethodManager;

.field public A03:LX/0kIr;

.field public A04:LX/0g34;

.field public A05:LX/0tQz;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0tuq;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LX/0tuq;->A03:LX/0kIr;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0sv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sv4;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0sv4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kIr;->A00(LX/0sv4;)V

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/0tuq;->A04:LX/0g34;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tuq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0g34;

    invoke-direct {v4, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    new-instance v0, LX/0nKE;

    invoke-direct {v0, v4, v3}, LX/0nKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0g34;->A00:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0tuq;->A04:LX/0g34;

    iget-object v2, p0, LX/0tuq;->A01:Landroid/view/ViewGroup;

    iput-object p0, v4, LX/0g34;->A01:LX/0tuq;

    const/high16 v0, 0x80000

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x10000006

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, -0x28

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x14

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0n6D;

    invoke-direct {v0, p0, v3}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0tuq;->A04:LX/0g34;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, LX/0tuq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v1, p0, LX/0tuq;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    iget-object v3, p0, LX/0tuq;->A05:LX/0tQz;

    if-eqz v3, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SOFT_KEYBOARD_SHOWN"

    invoke-interface {v3, v1, v0, v2}, LX/0tQz;->EoC(LX/0qQu;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0tuq;->A04:LX/0g34;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0tuq;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    return-void
.end method
