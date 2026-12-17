.class public final LX/00xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00xo;


# direct methods
.method public constructor <init>(LX/00xo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00xl;->A00:LX/00xo;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00xl;->A00:LX/00xo;

    .line 1
    .line 2
    iget-object v1, v0, LX/00xo;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 3
    .line 4
    iget-boolean v0, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 9
    .line 10
    iget-object v3, v0, LX/00pb;->A04:LX/00ne;

    .line 11
    .line 12
    iget-wide v1, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A05:J

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput-wide v1, v3, LX/00ne;->A09:J

    .line 16
    .line 17
    iput v0, v3, LX/00ne;->A01:I

    .line 18
    .line 19
    invoke-static {v3}, LX/00ne;->A00(LX/00ne;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
