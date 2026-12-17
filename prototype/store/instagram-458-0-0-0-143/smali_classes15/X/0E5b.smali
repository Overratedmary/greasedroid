.class public final LX/0E5b;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/01sB;

.field public A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# virtual methods
.method public final getBackButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0E5b;->A00:LX/01sB;

    if-nez v0, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final getEditText()Lcom/instagram/ui/widget/searchedittext/SearchEditText;
    .locals 1

    iget-object v0, p0, LX/0E5b;->A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "_editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final setBackButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0E5b;->A00:LX/01sB;

    if-nez v0, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/01sB;->A1a(Landroid/view/View$OnClickListener;)V

    return-void
.end method
