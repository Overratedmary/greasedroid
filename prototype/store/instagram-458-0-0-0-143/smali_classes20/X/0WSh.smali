.class public final LX/0WSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WSF;


# direct methods
.method public constructor <init>(LX/0WSF;)V
    .locals 0

    iput-object p1, p0, LX/0WSh;->A00:LX/0WSF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WSh;->A00:LX/0WSF;

    iget-object v2, v3, LX/0WSF;->A0G:LX/02mQ;

    if-nez v2, :cond_4

    const-string v1, "component_missing"

    iget-object v0, v3, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VE7;->A0I(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0WSF;->A0F:LX/02mQ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x1862250c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0WSF;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v1, v3, LX/0WSF;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, 0x4b364b44    # 1.194682E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x537ab503

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
