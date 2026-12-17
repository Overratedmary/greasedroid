.class public final LX/0jNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jNC;->$t:I

    iput-object p1, p0, LX/0jNC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v1, p0, LX/0jNC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTi;

    const/4 v3, 0x2

    iget-object v2, v0, LX/0lTi;->A02:Landroid/os/Handler;

    if-nez p2, :cond_2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKD;

    iget-object v0, v1, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconActivated(Z)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cKD;->A02(LX/0cKD;Z)V

    iput-boolean v0, v1, LX/0cKD;->A0B:Z

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZq;

    iget-object v0, v0, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :cond_4
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKC;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    if-nez p2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v1, v0}, LX/0cKC;->A00(LX/0cKC;Z)V

    return-void
.end method
