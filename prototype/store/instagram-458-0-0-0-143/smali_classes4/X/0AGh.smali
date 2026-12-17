.class public final LX/0AGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Cq;


# direct methods
.method public constructor <init>(LX/05Cq;)V
    .locals 0

    iput-object p1, p0, LX/0AGh;->A00:LX/05Cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AGh;->A00:LX/05Cq;

    iget-object v0, v2, LX/05Cq;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05Cq;->A03(ZZ)V

    :cond_0
    return-void
.end method
