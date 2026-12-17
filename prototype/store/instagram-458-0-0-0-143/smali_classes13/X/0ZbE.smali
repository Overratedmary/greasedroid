.class public final LX/0ZbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0mMx;


# direct methods
.method public constructor <init>(LX/07An;LX/05nx;LX/0mMx;)V
    .locals 0

    iput-object p1, p0, LX/0ZbE;->A00:LX/07An;

    iput-object p2, p0, LX/0ZbE;->A01:LX/05nx;

    iput-object p3, p0, LX/0ZbE;->A02:LX/0mMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ZbE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZbE;->A01:LX/05nx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZbE;->A02:LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0, v1}, LX/0sAB;->GxK(LX/05nx;)V

    :cond_0
    return-void
.end method
