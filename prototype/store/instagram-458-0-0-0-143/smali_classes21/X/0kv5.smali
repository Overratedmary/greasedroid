.class public final LX/0kv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGH()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore"

    return-object v0
.end method

.method public final synthetic BgN()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7g(LX/0U23;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Heartbeat validation is not MDCore-backed"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CEl(LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DcT(LX/0qqS;LX/0qqS;LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CreatorSync store not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqG(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
