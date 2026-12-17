.class public final LX/0oYb;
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

    iput-object p2, p0, LX/0oYb;->A01:LX/0taq;

    iput-object p1, p0, LX/0oYb;->A00:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "addOutput error: Failed to post message"

    new-instance v1, LX/0e24;

    invoke-direct {v1, v0}, LX/0e24;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oYb;->A00:LX/0Cd4;

    invoke-virtual {v0}, LX/0Cd4;->A04()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    iget-object v0, p0, LX/0oYb;->A01:LX/0taq;

    invoke-interface {v0, v1}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method
