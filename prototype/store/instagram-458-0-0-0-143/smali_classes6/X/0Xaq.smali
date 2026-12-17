.class public final LX/0Xaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0MNw;

.field public final synthetic A02:LX/0EDP;

.field public final synthetic A03:LX/0Ms5;

.field public final synthetic A04:LX/0OcQ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0MNw;LX/0EDP;LX/0Ms5;LX/0OcQ;)V
    .locals 0

    iput-object p5, p0, LX/0Xaq;->A04:LX/0OcQ;

    iput-object p1, p0, LX/0Xaq;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Xaq;->A02:LX/0EDP;

    iput-object p2, p0, LX/0Xaq;->A01:LX/0MNw;

    iput-object p4, p0, LX/0Xaq;->A03:LX/0Ms5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0Xaq;->A04:LX/0OcQ;

    iget-object v1, v8, LX/0OcQ;->A05:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v7, p0, LX/0Xaq;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/07K3;->A00:LX/07K3;

    iget-object v6, p0, LX/0Xaq;->A02:LX/0EDP;

    iget-object v5, p0, LX/0Xaq;->A01:LX/0MNw;

    iget-object v4, p0, LX/0Xaq;->A03:LX/0Ms5;

    const/16 v3, 0x17

    new-instance v2, LX/0bnn;

    invoke-direct/range {v2 .. v8}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1, v2}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    :cond_0
    return-void
.end method
