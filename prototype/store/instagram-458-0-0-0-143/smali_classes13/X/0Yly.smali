.class public final LX/0Yly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rga;


# direct methods
.method public constructor <init>(LX/0Rga;)V
    .locals 0

    iput-object p1, p0, LX/0Yly;->A00:LX/0Rga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yly;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Rga;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Rga;->A0I:LX/0Rgi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rgi;->A0d:Z

    :cond_0
    return-void
.end method
