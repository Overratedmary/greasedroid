.class public final LX/0bjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bcf;


# direct methods
.method public constructor <init>(LX/0bcf;I)V
    .locals 0

    iput p2, p0, LX/0bjN;->A00:I

    iput-object p1, p0, LX/0bjN;->A01:LX/0bcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0bjN;->A00:I

    iget-object v2, p0, LX/0bjN;->A01:LX/0bcf;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bcf;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0bcf;->A08(LX/0bcf;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0}, LX/0lti;->FwR()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0}, LX/0lti;->G6X()V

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
