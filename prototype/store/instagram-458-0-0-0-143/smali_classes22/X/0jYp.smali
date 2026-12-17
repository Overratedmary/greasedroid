.class public abstract LX/0jYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00Te;

.field public A02:Landroid/view/inputmethod/InputMethodManager;


# virtual methods
.method public final A00()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    iget-object v0, p0, LX/0jYp;->A02:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jYp;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, LX/0jYp;->A02:Landroid/view/inputmethod/InputMethodManager;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public Hn3()V
    .locals 0

    return-void
.end method
