.class public final LX/0lxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V
    .locals 0

    iput-object p1, p0, LX/0lxa;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0lxa;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    iput-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ltD;->close()V

    :cond_0
    return-void
.end method
