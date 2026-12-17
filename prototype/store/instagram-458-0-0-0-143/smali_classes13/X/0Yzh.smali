.class public final LX/0Yzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0C15;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;)V
    .locals 0

    iput-object p2, p0, LX/0Yzh;->A01:LX/0C15;

    iput-object p1, p0, LX/0Yzh;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzh;->A01:LX/0C15;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-boolean v0, v2, LX/0C15;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yzh;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0ArC;->A12(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-static {v2}, LX/0AqB;->A0F(LX/0BrB;)LX/01xO;

    move-result-object v0

    invoke-virtual {v0}, LX/01xO;->A0T()V

    :cond_0
    return-void
.end method
