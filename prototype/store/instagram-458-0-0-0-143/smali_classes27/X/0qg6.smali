.class public final LX/0qg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0qg6;->$t:I

    iput-object p1, p0, LX/0qg6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qg6;->A02:Ljava/lang/String;

    iput p3, p0, LX/0qg6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0qg6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2d9cfa03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0qg6;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0qg6;->A02:Ljava/lang/String;

    iget v2, p0, LX/0qg6;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1321a9

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1321a8

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const v2, 0x7f1326fc

    const/4 v1, 0x4

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v4, v6, v1}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x5db07c2c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x182623b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "edit_profile"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0qg6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0qg6;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v3, v2, v1}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget v0, p0, LX/0qg6;->A00:I

    invoke-virtual {v1, v4, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v0, 0x51a684a8

    goto :goto_0

    :cond_1
    const v0, -0x76e01e83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0qg6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEC;

    iget-object v3, v0, LX/0mEC;->A00:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0qg6;->A02:Ljava/lang/String;

    iget v1, p0, LX/0qg6;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x39559c22

    goto :goto_0
.end method
