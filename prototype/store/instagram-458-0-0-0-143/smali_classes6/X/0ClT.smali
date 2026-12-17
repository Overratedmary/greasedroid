.class public final LX/0ClT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ClR;


# direct methods
.method public constructor <init>(LX/0ClR;)V
    .locals 0

    iput-object p1, p0, LX/0ClT;->A00:LX/0ClR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ClT;->A00:LX/0ClR;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v3, LX/0ClR;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0ClR;->A05:Z

    if-nez v0, :cond_0

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_viewer"

    const-string/jumbo v0, "story_pog_preload_timeout"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ClR;->A03(LX/0ClR;)V

    :cond_0
    return-void
.end method
