.class public final LX/04kF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qfH;

.field public A01:Z

.field public final A02:LX/0DAI;

.field public final A03:LX/04kH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04kG;

    invoke-direct {v1}, LX/04kG;-><init>()V

    new-instance v0, LX/04kH;

    invoke-direct {v0, v1}, LX/04kH;-><init>(LX/04kG;)V

    iput-object v0, p0, LX/04kF;->A03:LX/04kH;

    iput-object v0, p0, LX/04kF;->A02:LX/0DAI;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Djl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04kF;->A03:LX/04kH;

    iget-object v1, v2, LX/04kH;->A00:LX/04kG;

    iget-boolean v0, v1, LX/04kG;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/04kG;->A00:Z

    if-nez v0, :cond_1

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Djl;->H5x(Lkotlin/jvm/functions/Function0;)LX/0qfH;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/04kH;->A00()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/04kF;->A00:LX/0qfH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfH;->cancel()V

    :cond_0
    iput-object v1, p0, LX/04kF;->A00:LX/0qfH;

    :cond_1
    return-void
.end method
