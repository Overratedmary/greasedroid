.class public final LX/0PBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIm;


# instance fields
.field public A00:LX/03Ph;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public volatile A02:LX/0QIm;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Bzg;->A0K:LX/0QIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PBc;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/03Ph;

    invoke-direct {v0}, LX/03Ph;-><init>()V

    iput-object v0, p0, LX/0PBc;->A00:LX/03Ph;

    iput-object v1, p0, LX/0PBc;->A02:LX/0QIm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Dzp()I
    .locals 1

    iget-object v0, p0, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v0}, LX/0QIm;->Dzp()I

    move-result v0

    return v0
.end method

.method public final EHL()Z
    .locals 1

    iget-object v0, p0, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v0}, LX/0QIm;->EHL()Z

    move-result v0

    return v0
.end method

.method public final Ezc(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PBc;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/0Bzg;->A0K:LX/0QIm;

    iput-object v0, p0, LX/0PBc;->A02:LX/0QIm;

    return-void
.end method

.method public final I1Y()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PBc;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/039H;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PBc;->A02:LX/0QIm;

    invoke-interface {v0}, LX/0QIm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
