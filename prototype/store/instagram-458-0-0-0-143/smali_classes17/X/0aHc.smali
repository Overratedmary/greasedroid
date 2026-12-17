.class public final LX/0aHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0aWX;


# direct methods
.method public constructor <init>(LX/0aWX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aHc;->A03:LX/0aWX;

    iget-object v0, p1, LX/0aWX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aHc;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0aWX;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0aHc;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0aWX;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0aHc;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method
