.class public final LX/0qr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/00la;

.field public final synthetic A03:LX/0T4q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/00la;LX/0T4q;)V
    .locals 0

    iput-object p1, p0, LX/0qr1;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0qr1;->A02:LX/00la;

    iput-object p4, p0, LX/0qr1;->A03:LX/0T4q;

    iput-object p2, p0, LX/0qr1;->A01:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qr1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qr1;->A02:LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_2

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/0qr1;->A01:LX/00gi;

    if-ne v1, v2, :cond_2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0qr1;->A02:LX/00la;

    invoke-virtual {v1, v3, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    :cond_2
    return-void
.end method
