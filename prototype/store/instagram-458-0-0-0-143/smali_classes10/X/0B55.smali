.class public final LX/0B55;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAutofillEvent(Landroid/view/View;II)V
    .locals 2

    iget-object v0, p0, LX/0B55;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0983;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0983;->A03:LX/0P6b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0P6b;->F6Z(I)V

    :cond_0
    return-void
.end method
