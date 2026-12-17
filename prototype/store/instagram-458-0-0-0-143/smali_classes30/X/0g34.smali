.class public final LX/0g34;
.super Landroid/widget/EditText;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:LX/0tuq;


# direct methods
.method public static synthetic getOnEditorActionListener$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getOnEditorActionListener()Landroid/widget/TextView$OnEditorActionListener;
    .locals 1

    iget-object v0, p0, LX/0g34;->A00:Landroid/widget/TextView$OnEditorActionListener;

    return-object v0
.end method

.method public final getVirtualKeyboard()LX/0tuq;
    .locals 1

    iget-object v0, p0, LX/0g34;->A01:LX/0tuq;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0fXh;

    invoke-direct {v0, v1, p0}, LX/0fXh;-><init>(Landroid/view/inputmethod/InputConnection;LX/0g34;)V

    return-object v0
.end method

.method public final setVirtualKeyboard(LX/0tuq;)V
    .locals 0

    iput-object p1, p0, LX/0g34;->A01:LX/0tuq;

    return-void
.end method
