.class public final LX/0MRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0MRP;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0MRP;->A00:LX/0HjW;

    iget-object v2, v3, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v2}, LX/0Hfh;->A0d()V

    iget-object v1, v3, LX/0HjW;->A07:LX/0Glb;

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->E1c()V

    iget-object v0, v3, LX/0HjW;->A08:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QPj;->AmI()V

    :cond_0
    iget-object v0, v3, LX/0HjW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v1

    iget-object v0, v3, LX/0HjW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QTk;->H6Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HjW;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Hfh;->A1L:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Bx5()LX/0QMa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QMa;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x19f0386

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
