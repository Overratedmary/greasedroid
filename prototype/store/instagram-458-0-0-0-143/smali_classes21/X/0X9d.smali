.class public final LX/0X9d;
.super LX/0iqJ;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A06()LX/0BCU;

    move-result-object v1

    invoke-static {p2}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A05()LX/03kW;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0iqJ;->A06:LX/0LFZ;

    iput-object v0, p0, LX/0iqJ;->A05:LX/03kW;

    iput-object p1, p0, LX/0iqJ;->A00:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, p1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0iqJ;->A01:Landroid/location/Geocoder;

    sget-object v0, LX/0iqJ;->A0B:LX/0BCW;

    iput-object v0, p0, LX/0iqJ;->A04:LX/0BCW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
