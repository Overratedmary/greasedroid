.class public final LX/0ZbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0C15;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ZbH;->A01:LX/0C15;

    iput-object p1, p0, LX/0ZbH;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p3, p0, LX/0ZbH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0ZbH;->A01:LX/0C15;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    iget-object v4, p0, LX/0ZbH;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/0ZbH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0BZH;->A0F(Z)V

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v2, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TcU;->A00:LX/0G4Z;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0G4Z;->A20:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0G4Z;->A1q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G4Z;->A1q:Z

    sget-object v0, LX/0RzZ;->A00:LX/0RzZ;

    :goto_0
    invoke-static {v2}, LX/0C15;->A0G(LX/0C15;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0G4Z;->A1q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G4Z;->A1q:Z

    :goto_1
    invoke-static {v2}, LX/0C15;->A0G(LX/0C15;)V

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A1C()V

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v1, v2, LX/0C15;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ZbH;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0C15;->A0G(LX/0C15;)V

    return-void
.end method
