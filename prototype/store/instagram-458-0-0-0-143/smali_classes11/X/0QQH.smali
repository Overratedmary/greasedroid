.class public final LX/0QQH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQH;->A00:LX/0QQH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v3, 0x32

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hvb;->A00:LX/0Hvb;

    invoke-virtual {v2, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v10, "HashtagSearchApi"

    sget-object v11, LX/03kO;->A1u:LX/03kO;

    const-wide/32 v6, 0xa4cb80

    const v8, 0x47435000    # 50000.0f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFZLjava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x1916    # 8.999E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "q"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-static {v2, v0, v3}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-static {v2, v0, v1}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
