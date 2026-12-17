.class public final LX/0VPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0VPm;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03E9;)V
    .locals 5

    iget-object v4, p0, LX/0VPm;->A00:LX/0CiK;

    iget-object v1, v4, LX/0CiK;->A0C:LX/0BZH;

    const-string v3, "grid"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/03E9;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BZH;->A0C(Ljava/lang/String;)V

    iget v0, p1, LX/03E9;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112af000068caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Zaq;

    invoke-direct {v0, v1, v1, v4}, LX/0Zaq;-><init>(Landroid/view/View;Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0CiK;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void

    :cond_2
    return-void
.end method
