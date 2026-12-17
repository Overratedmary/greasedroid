.class public final LX/0mqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsq;


# instance fields
.field public final synthetic A00:LX/0fEZ;


# direct methods
.method public constructor <init>(LX/0fEZ;)V
    .locals 0

    iput-object p1, p0, LX/0mqC;->A00:LX/0fEZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gtm()V
    .locals 1

    iget-object v0, p0, LX/0mqC;->A00:LX/0fEZ;

    iget-object v0, v0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/03Nx;->A0R()V

    return-void
.end method

.method public final H0g()V
    .locals 1

    iget-object v0, p0, LX/0mqC;->A00:LX/0fEZ;

    iget-object v0, v0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/03Nx;->A0S()V

    return-void
.end method
