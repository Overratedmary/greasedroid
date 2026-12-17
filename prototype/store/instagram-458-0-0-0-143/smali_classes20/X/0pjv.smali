.class public final LX/0pjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0B7o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0B7o;)V
    .locals 0

    iput-object p2, p0, LX/0pjv;->A01:LX/0B7o;

    iput-object p1, p0, LX/0pjv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pjv;->A01:LX/0B7o;

    iget-object v1, p0, LX/0pjv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0B7o;->A02(Landroidx/fragment/app/FragmentActivity;LX/0B7o;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0f2k;

    if-eqz v0, :cond_1

    check-cast v1, LX/0f2k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0f2k;->A02:LX/0TaF;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0f2k;->A02(LX/0f2k;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0f2k;->A01(LX/0TaF;LX/0f2k;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0B7o;->A04(LX/0B7o;)V

    return-void
.end method
