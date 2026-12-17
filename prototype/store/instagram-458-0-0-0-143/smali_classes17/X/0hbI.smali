.class public final LX/0hbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0VQ2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0VQ2;)V
    .locals 0

    iput-object p1, p0, LX/0hbI;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0hbI;->A02:LX/0VQ2;

    iput-object p2, p0, LX/0hbI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hbI;->A02:LX/0VQ2;

    iget-object v0, v3, LX/0VQ2;->A02:LX/0fez;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hbI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    iget-boolean v0, v2, LX/0S7j;->A1I:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v0, -0x5f5e100

    invoke-static {v3, v0, v1}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    invoke-virtual {v3, v1}, LX/0bf7;->A0R(I)V

    iget v0, v2, LX/0S7j;->A03:I

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0gfM;

    invoke-direct {v0, v3}, LX/0gfM;-><init>(LX/0VQ2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
