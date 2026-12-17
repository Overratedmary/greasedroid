.class public final LX/0Kel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dsn;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05Yy;


# direct methods
.method public constructor <init>(LX/05Aw;LX/05Yy;)V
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

    iput-object p1, p0, LX/0Kel;->A00:LX/05Aw;

    iput-object p2, p0, LX/0Kel;->A01:LX/05Yy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Kel;->A01:LX/05Yy;

    iget-object v4, v0, LX/05Yy;->A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p0, LX/0Kel;->A00:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "MANIFEST"

    const-string v1, "FALLBACK_TRIGGERED"

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v3, v2, v1, p1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method
