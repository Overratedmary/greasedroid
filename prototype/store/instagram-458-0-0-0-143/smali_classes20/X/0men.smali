.class public final LX/0men;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0men;->$t:I

    iput-object p2, p0, LX/0men;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0men;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v1, p0, LX/0men;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_0

    const/16 v1, 0x17

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0men;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    aget-object v1, v1, v3

    :goto_0
    check-cast v1, Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_7

    invoke-virtual {v1, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x43

    if-ne p2, v0, :cond_6

    iget-object v3, p0, LX/0men;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ss2;

    iget-object v0, v3, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0men;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1330fb

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x43

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0men;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0men;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f1330e5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_6
    :goto_1
    const/4 v3, 0x0

    :cond_7
    return v3
.end method
