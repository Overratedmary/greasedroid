.class public final LX/0LjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAK;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;)V
    .locals 0

    iput-object p1, p0, LX/0LjZ;->A00:Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F4a()V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    iget-object v0, p0, LX/0LjZ;->A00:Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v0, p0, LX/0LjZ;->A00:Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
