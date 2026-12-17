.class public final LX/0N78;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroidx/appcompat/app/AppCompatActivity;

.field public A03:LX/01sB;


# direct methods
.method public static final A00(LX/0N78;)V
    .locals 4

    iget-object v3, p0, LX/0N78;->A02:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0llx;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0N78;->A03:LX/01sB;

    if-eqz v1, :cond_3

    check-cast v2, LX/0llx;

    :goto_0
    invoke-virtual {v1, v2}, LX/01sB;->A1j(LX/0llx;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Epl;

    iget-object v1, p0, LX/0N78;->A03:LX/01sB;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const v0, 0x226e97fb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
