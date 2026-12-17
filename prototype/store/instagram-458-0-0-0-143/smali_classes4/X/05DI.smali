.class public final LX/05DI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05DH;


# direct methods
.method public constructor <init>(LX/05DH;)V
    .locals 0

    iput-object p1, p0, LX/05DI;->A00:LX/05DH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05DI;->A00:LX/05DH;

    iget-object v1, v2, LX/05DH;->A01:LX/05DD;

    iget-object v0, v1, LX/05DD;->A09:LX/05Cq;

    invoke-virtual {v0}, LX/05Cq;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/05DD;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x65355d0e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/05DH;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LuI;

    invoke-direct {v0, v2}, LX/0LuI;-><init>(LX/05DH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
