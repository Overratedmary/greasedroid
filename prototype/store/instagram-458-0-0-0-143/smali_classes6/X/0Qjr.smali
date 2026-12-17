.class public final LX/0Qjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZm;


# instance fields
.field public final synthetic A00:LX/0FzU;


# direct methods
.method public constructor <init>(LX/0FzU;)V
    .locals 0

    iput-object p1, p0, LX/0Qjr;->A00:LX/0FzU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EjB()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge EjC()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EpV()V
    .locals 0

    return-void
.end method

.method public final EpW(Z)V
    .locals 0

    return-void
.end method

.method public final EpZ()V
    .locals 3

    iget-object v1, p0, LX/0Qjr;->A00:LX/0FzU;

    iget-object v0, v1, LX/0FzU;->A0E:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0FzU;->A0F:LX/0Fnz;

    const-string v0, "imagine_feature_not_available_sheet"

    invoke-virtual {v1, v2, v0}, LX/0Fnz;->A0Q(LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
