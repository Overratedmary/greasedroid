.class public final LX/0Zb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A02:LX/0CiK;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Zb0;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Zb0;->A02:LX/0CiK;

    iput-object p2, p0, LX/0Zb0;->A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zb0;->A02:LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A05:LX/08tr;

    if-nez v0, :cond_0

    const-string v0, "exploreViewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08tr;->A05()V

    iget-object v1, p0, LX/0Zb0;->A01:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    new-instance v0, LX/0Yls;

    invoke-direct {v0, v2}, LX/0Yls;-><init>(LX/0CiK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
