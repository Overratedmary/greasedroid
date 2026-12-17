.class public final LX/02Xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02Xr;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;

.field public static final A06:LX/02XH;

.field public static final A07:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Xr;->A00:LX/02Xr;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A02:LX/02XH;

    const-string v0, "eventCode"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A01:LX/02XH;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A03:LX/02XH;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A06:LX/02XH;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A05:LX/02XH;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A07:LX/02XH;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Xr;->A04:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/02Xq;

    check-cast p2, LX/0Mxy;

    sget-object v2, LX/02Xr;->A02:LX/02XH;

    check-cast p1, LX/02Xs;

    iget-wide v0, p1, LX/02Xs;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v1, LX/02Xr;->A01:LX/02XH;

    iget-object v0, p1, LX/02Xs;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v2, LX/02Xr;->A03:LX/02XH;

    iget-wide v0, p1, LX/02Xs;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v1, LX/02Xr;->A06:LX/02XH;

    iget-object v0, p1, LX/02Xs;->A06:[B

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02Xr;->A05:LX/02XH;

    iget-object v0, p1, LX/02Xs;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v2, LX/02Xr;->A07:LX/02XH;

    iget-wide v0, p1, LX/02Xs;->A02:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v1, LX/02Xr;->A04:LX/02XH;

    iget-object v0, p1, LX/02Xs;->A03:LX/02Xt;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
