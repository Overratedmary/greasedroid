.class public final LX/0Ilb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9N;


# instance fields
.field public final synthetic A00:LX/0GHB;

.field public final synthetic A01:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(LX/0GHB;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Ilb;->A01:Lcom/facebook/react/bridge/Promise;

    iput-object p1, p0, LX/0Ilb;->A00:LX/0GHB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 2

    sget-boolean v0, LX/0GHB;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ilb;->A01:Lcom/facebook/react/bridge/Promise;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0GHB;->A01:LX/0kGI;

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    return-void
.end method
