.class public final LX/02XM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02XM;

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

    new-instance v0, LX/02XM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02XM;->A00:LX/02XM;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A06:LX/02XH;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A07:LX/02XH;

    const-string v0, "clientInfo"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A01:LX/02XH;

    const-string v0, "logSource"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A04:LX/02XH;

    const-string v0, "logSourceName"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A03:LX/02XH;

    const-string v0, "logEvent"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A02:LX/02XH;

    const-string v0, "qosTier"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02XM;->A05:LX/02XH;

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

    check-cast p1, LX/02XL;

    check-cast p2, LX/0Mxy;

    sget-object v2, LX/02XM;->A06:LX/02XH;

    check-cast p1, LX/02XN;

    iget-wide v0, p1, LX/02XN;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v2, LX/02XM;->A07:LX/02XH;

    iget-wide v0, p1, LX/02XN;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/0Mxy;->AA1(LX/02XH;J)V

    sget-object v1, LX/02XM;->A01:LX/02XH;

    iget-object v0, p1, LX/02XN;->A02:LX/02XY;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02XM;->A04:LX/02XH;

    iget-object v0, p1, LX/02XN;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02XM;->A03:LX/02XH;

    iget-object v0, p1, LX/02XN;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02XM;->A02:LX/02XH;

    iget-object v0, p1, LX/02XN;->A06:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02XM;->A05:LX/02XH;

    iget-object v0, p1, LX/02XN;->A03:LX/02ZN;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
