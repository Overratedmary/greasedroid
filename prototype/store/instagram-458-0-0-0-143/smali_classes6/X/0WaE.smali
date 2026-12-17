.class public final LX/0WaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0atn;


# direct methods
.method public constructor <init>(LX/0atn;)V
    .locals 0

    iput-object p1, p0, LX/0WaE;->A00:LX/0atn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WaE;->A00:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0atn;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
