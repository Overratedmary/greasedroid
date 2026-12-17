.class public final LX/0WaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GnZ;


# direct methods
.method public constructor <init>(LX/0GnZ;)V
    .locals 0

    iput-object p1, p0, LX/0WaD;->A00:LX/0GnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WaD;->A00:LX/0GnZ;

    iget-object v0, v0, LX/0GnZ;->A07:LX/0GnY;

    iget-object v2, v0, LX/0GnY;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    return-void
.end method
