.class public final LX/0UD0;
.super LX/0aXV;
.source ""


# instance fields
.field public A00:Landroid/widget/Button;


# virtual methods
.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b075e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UD0;->A00:Landroid/widget/Button;

    return-void
.end method
