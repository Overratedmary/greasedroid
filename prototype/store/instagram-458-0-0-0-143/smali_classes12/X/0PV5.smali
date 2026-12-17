.class public final LX/0PV5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0aJw;

.field public A01:LX/0N31;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-boolean v1, p0, LX/0PV5;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0PV5;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PV5;->A01:LX/0N31;

    iget-object v4, v0, LX/0N31;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/06HN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/06HZ;->A02(Landroid/widget/EditText;LX/06HN;LX/06Ir;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PV5;->A00:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo6()V

    iput-boolean v3, p0, LX/0PV5;->A02:Z

    :cond_2
    iget-boolean v0, p0, LX/0PV5;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/06HN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/06HZ;->A06(Landroid/widget/EditText;LX/06HN;LX/06Ir;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-le v0, v3, :cond_0

    iget-object v0, p0, LX/0PV5;->A00:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo8()V

    iput-boolean v3, p0, LX/0PV5;->A03:Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
