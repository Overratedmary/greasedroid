.class public final LX/0hew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iZx;

.field public final synthetic A02:LX/0HiR;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0iZx;LX/0HiR;IZZ)V
    .locals 0

    iput-object p2, p0, LX/0hew;->A02:LX/0HiR;

    iput-boolean p4, p0, LX/0hew;->A04:Z

    iput-object p1, p0, LX/0hew;->A01:LX/0iZx;

    iput-boolean p5, p0, LX/0hew;->A03:Z

    iput p3, p0, LX/0hew;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hew;->A02:LX/0HiR;

    iget-object v0, v5, LX/0R34;->A0H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0R34;->A0M:LX/0Hi9;

    iget-boolean v3, p0, LX/0hew;->A04:Z

    iget-object v2, p0, LX/0hew;->A01:LX/0iZx;

    iget-boolean v1, p0, LX/0hew;->A03:Z

    iget v0, p0, LX/0hew;->A00:I

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0Hi9;->A01(LX/0iZx;IZZ)V

    invoke-static {v5}, LX/0HiR;->A03(LX/0HiR;)V

    iget-object v0, v5, LX/0R34;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hig;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0R34;->A0W:LX/0HiU;

    invoke-virtual {v5, v0}, LX/0R34;->A0E(LX/0HiU;)V

    :cond_0
    invoke-virtual {v5}, LX/0R34;->A0A()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/0HiR;->A03(LX/0HiR;)V

    return-void
.end method
