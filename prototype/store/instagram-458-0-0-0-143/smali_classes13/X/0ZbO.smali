.class public final LX/0ZbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(LX/07An;LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0ZbO;->A00:LX/07An;

    iput-object p3, p0, LX/0ZbO;->A02:LX/0FkT;

    iput-object p2, p0, LX/0ZbO;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ZbO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZbO;->A02:LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    iget-object v0, p0, LX/0ZbO;->A01:LX/05nx;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0atn;->GxK(LX/05nx;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
