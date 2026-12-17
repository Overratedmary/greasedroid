.class public final LX/0YqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VBe;

.field public final synthetic A01:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0VBe;LX/0Qy6;)V
    .locals 0

    iput-object p2, p0, LX/0YqO;->A01:LX/0Qy6;

    iput-object p1, p0, LX/0YqO;->A00:LX/0VBe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0YqO;->A01:LX/0Qy6;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YqO;->A00:LX/0VBe;

    iget-object v1, v0, LX/0VBe;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Qy6;->A06:LX/0RZm;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0RZm;->A01:LX/0Ssi;

    invoke-static {v0, v1}, LX/0RZm;->A01(LX/0Ssi;LX/0RZm;)LX/0C6s;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C6s;->A03(LX/06oj;)LX/0BT8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/0BVI;->At7(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_2
    return-void
.end method
