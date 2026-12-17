.class public final LX/0UD3;
.super LX/0aXV;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;


# virtual methods
.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ac4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UD3;->A00:Landroid/view/View;

    invoke-virtual {p0}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ac6

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UD3;->A02:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0aXV;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ac5

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UD3;->A01:Landroid/widget/ImageView;

    return-void
.end method
