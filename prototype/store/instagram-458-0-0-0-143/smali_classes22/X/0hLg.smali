.class public final LX/0hLg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/View;

.field public A02:LX/00gi;

.field public A03:LX/00fg;

.field public A04:LX/00fg;

.field public A05:Ljava/lang/Runnable;


# direct methods
.method public static A00(LX/0hLg;)V
    .locals 2

    iget-object v1, p0, LX/0hLg;->A02:LX/00gi;

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    const/16 v0, 0x9ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hLg;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0hLg;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
