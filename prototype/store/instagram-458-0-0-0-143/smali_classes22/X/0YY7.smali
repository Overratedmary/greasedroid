.class public final LX/0YY7;
.super LX/08Rx;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/008g;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YY7;->A00:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Z1I;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YY7;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0YY7;->A01:LX/0VUU;

    invoke-static {v3}, LX/0Z1I;->A00(LX/0VUU;)LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A00:LX/0pQU;

    new-instance v2, LX/0X77;

    invoke-direct {v2, v1, v0}, LX/0X77;-><init>(Landroid/content/Context;LX/0pQU;)V

    iget-object v0, p0, LX/0YY7;->A00:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c6R;->A00:LX/0c6R;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v1, v2, LX/0X77;->A03:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f131576

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0X77;->A00:Landroid/widget/TextView;

    invoke-static {v3}, LX/0Z1I;->A00(LX/0VUU;)LX/0hNI;

    move-result-object v0

    iget-object v0, v0, LX/0hNI;->A02:LX/0gW2;

    iget v0, v0, LX/0gW2;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0X77;->A01:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f131570

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x4

    invoke-static {v1, v0, p0, v2}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0X77;->A02:Landroid/widget/TextView;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f13156f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x5

    invoke-static {v1, v0, p0, v2}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x16880e86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, 0x1503509a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
