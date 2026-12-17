.class public final LX/0oWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lUG;

.field public final synthetic A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>(LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V
    .locals 0

    iput-object p1, p0, LX/0oWC;->A01:LX/0lUG;

    iput p3, p0, LX/0oWC;->A00:I

    iput-object p2, p0, LX/0oWC;->A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo2()V
    .locals 0

    return-void
.end method

.method public final Fog()V
    .locals 5

    iget-object v0, p0, LX/0oWC;->A01:LX/0lUG;

    iget v4, p0, LX/0oWC;->A00:I

    invoke-virtual {v0, v4}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0oWC;->A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-boolean v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1A:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v4, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;IZ)V

    :cond_2
    return-void
.end method

.method public final Fp1(LX/0m0G;LX/0m0G;)V
    .locals 3

    iget-object v0, p0, LX/0oWC;->A01:LX/0lUG;

    iget-object v2, v0, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
