.class public final LX/0Wzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEv;


# instance fields
.field public final synthetic A00:LX/0Vxz;


# direct methods
.method public constructor <init>(LX/0Vxz;)V
    .locals 0

    iput-object p1, p0, LX/0Wzh;->A00:LX/0Vxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHo()V
    .locals 3

    iget-object v2, p0, LX/0Wzh;->A00:LX/0Vxz;

    iget-boolean v0, v2, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Vxz;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Vxz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G2B(LX/0PF8;)V
    .locals 0

    return-void
.end method

.method public final GN4()V
    .locals 0

    return-void
.end method

.method public final GcL(LX/0PFO;)V
    .locals 0

    return-void
.end method

.method public final Gd9(LX/0PFP;I)V
    .locals 4

    iget-object v1, p0, LX/0Wzh;->A00:LX/0Vxz;

    iget-boolean v0, v1, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Vxz;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0Vxz;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
