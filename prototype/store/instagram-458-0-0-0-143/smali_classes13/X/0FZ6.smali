.class public final LX/0FZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aq0;


# direct methods
.method public constructor <init>(LX/0Aq0;)V
    .locals 0

    iput-object p1, p0, LX/0FZ6;->A00:LX/0Aq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FZ6;->A00:LX/0Aq0;

    iget-object v0, v3, LX/0Aq0;->A02:LX/07An;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x6

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v3, v1}, LX/0FZ4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
