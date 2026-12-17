.class public abstract LX/0A0g;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 2

    instance-of v0, p0, LX/04rJ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04rM;

    iget-object v0, v0, LX/04rM;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    new-instance v1, LX/09ui;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/09ui;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
