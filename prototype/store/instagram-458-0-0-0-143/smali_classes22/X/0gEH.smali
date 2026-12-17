.class public abstract LX/0gEH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    new-instance v0, LX/0jOf;

    invoke-direct {v0, v1, v3, v2}, LX/0jOf;-><init>(Landroid/view/Window$Callback;Landroid/view/Window;LX/02iz;)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v1, 0x7

    new-instance v0, LX/0QkY;

    invoke-direct {v0, v2, p1, v1}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method
