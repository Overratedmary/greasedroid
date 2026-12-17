.class public abstract LX/0ghF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)LX/0d15;
    .locals 10

    const/4 v9, 0x1

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p0}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object p0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0Snt;->A05:LX/0Snt;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0gId;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v2, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    iput-wide v3, v2, LX/0gId;->A00:J

    iput-object v1, v2, LX/0gId;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0gId;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0gId;->A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v0, v2, LX/0gId;->A04:LX/0Snt;

    iput-object v7, v2, LX/0gId;->A03:Lcom/instagram/maps/model/LocationPageInformation;

    iput-boolean v5, v2, LX/0gId;->A0B:Z

    iput-object v7, v2, LX/0gId;->A01:LX/04Ic;

    iput-boolean v9, v2, LX/0gId;->A09:Z

    iput-boolean v9, v2, LX/0gId;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7fffffff

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0d15;

    invoke-direct {v1, p0}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v6, v1, LX/0d15;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v3, v1, LX/0d15;->A01:J

    iput v0, v1, LX/0d15;->A00:I

    iput-boolean v5, v1, LX/0d15;->A07:Z

    iput-object v8, v1, LX/0d15;->A04:LX/02gl;

    iput-object v2, v1, LX/0d15;->A03:LX/0gId;

    iput-object v7, v1, LX/0d15;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v7
.end method
