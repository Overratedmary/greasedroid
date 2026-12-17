.class public final LX/0TUr;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QSm;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

.field public final A03:LX/0GNQ;

.field public final A04:LX/0fEo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;LX/0GNQ;LX/0fEo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TUr;->A01:LX/0QSm;

    iput-object p4, p0, LX/0TUr;->A03:LX/0GNQ;

    iput-object p1, p0, LX/0TUr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0TUr;->A04:LX/0fEo;

    iput-object p3, p0, LX/0TUr;->A02:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v5, p0, LX/0TUr;->A01:LX/0QSm;

    iget-object v6, p0, LX/0TUr;->A03:LX/0GNQ;

    iget-object v1, p0, LX/0TUr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TUr;->A04:LX/0fEo;

    iget-object v4, p0, LX/0TUr;->A02:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-static {v5, v6, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0TXY;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, LX/0TXY;->A01:LX/0QSm;

    iput-object v6, v2, LX/0TXY;->A04:LX/0GNQ;

    iput-object v1, v2, LX/0TXY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TXY;->A05:LX/0fEo;

    iput-object v4, v2, LX/0TXY;->A03:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0TXY;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/0TXY;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    if-ne v0, v3, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, v2, LX/0TXY;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    if-ne v0, v3, :cond_0

    :goto_1
    iput-object v1, v2, LX/0TXY;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0TXY;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0TXY;->A0B:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0SVw;

    invoke-direct {v0, v2, v1}, LX/0SVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0GNQ;->A02(LX/0Pv0;)V

    new-instance v0, LX/0TUb;

    invoke-direct {v0, v2, v1}, LX/0TUb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0QSm;->F05(LX/0PwU;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
