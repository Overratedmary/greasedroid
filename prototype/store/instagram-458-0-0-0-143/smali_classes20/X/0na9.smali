.class public final LX/0na9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAS;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0NAT;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:LX/02EP;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;LX/02EP;)V
    .locals 0

    iput-object p4, p0, LX/0na9;->A03:LX/02EP;

    iput-object p3, p0, LX/0na9;->A02:LX/02Qx;

    iput-object p1, p0, LX/0na9;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0na9;->A01:LX/0NAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo2()V
    .locals 4

    iget-object v3, p0, LX/0na9;->A03:LX/02EP;

    iget-object v0, v3, LX/02EP;->A02:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    invoke-virtual {v1}, LX/04Cq;->A03()V

    const v0, 0x7f133484

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    new-instance v0, LX/0pco;

    invoke-direct {v0, v3}, LX/0pco;-><init>(LX/02EP;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fog()V
    .locals 5

    iget-object v4, p0, LX/0na9;->A03:LX/02EP;

    iget-object v3, p0, LX/0na9;->A02:LX/02Qx;

    iget-object v2, p0, LX/0na9;->A00:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0na9;->A01:LX/0NAT;

    new-instance v0, LX/0ppm;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0ppm;-><init>(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;LX/02EP;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fp1(LX/0m0G;LX/0m0G;)V
    .locals 0

    return-void
.end method
