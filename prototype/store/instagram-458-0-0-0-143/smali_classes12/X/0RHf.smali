.class public final LX/0RHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G5A;

.field public final synthetic A01:LX/0VNS;


# direct methods
.method public constructor <init>(LX/0G5A;LX/0VNS;)V
    .locals 0

    iput-object p2, p0, LX/0RHf;->A01:LX/0VNS;

    iput-object p1, p0, LX/0RHf;->A00:LX/0G5A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0RHf;->A01:LX/0VNS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    const/16 v1, 0xf

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v3, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0RHf;->A00:LX/0G5A;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method
