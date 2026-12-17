.class public final LX/0ZAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/076g;

.field public final synthetic A02:LX/0Qvy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/076g;LX/0Qvy;)V
    .locals 0

    iput-object p3, p0, LX/0ZAf;->A02:LX/0Qvy;

    iput-object p1, p0, LX/0ZAf;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ZAf;->A01:LX/076g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZAf;->A02:LX/0Qvy;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0ZAf;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Qvy;->A09:LX/076g;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ZAf;->A01:LX/076g;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Qvy;->A0b:LX/0VcD;

    iget-boolean v0, v0, LX/0VcD;->A04:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/0Qvy;->A0L(LX/0Qvy;ZZZ)V

    :cond_1
    return-void
.end method
