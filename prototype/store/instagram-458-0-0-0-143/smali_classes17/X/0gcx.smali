.class public final LX/0gcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0gcx;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gcx;->A00:LX/0HjW;

    iget-object v0, v0, LX/0HjW;->A09:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A1L:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Bx5()LX/0QMa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMa;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3ec0ac41

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
