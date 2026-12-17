.class public final LX/0oYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cd4;

.field public final synthetic A01:LX/0taq;


# direct methods
.method public constructor <init>(LX/0Cd4;LX/0taq;)V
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

    iput-object p2, p0, LX/0oYt;->A01:LX/0taq;

    iput-object p1, p0, LX/0oYt;->A00:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "prepareRecorder error: Failed to post message"

    const v0, 0xa028

    new-instance v1, LX/0e24;

    invoke-direct {v1, v0, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0oYt;->A00:LX/0Cd4;

    invoke-virtual {v0}, LX/0Cd4;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    iget-object v0, p0, LX/0oYt;->A01:LX/0taq;

    invoke-interface {v0, v1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method
