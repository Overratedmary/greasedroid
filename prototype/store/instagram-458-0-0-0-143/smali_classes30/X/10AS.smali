.class public final LX/10AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/10AS;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;

.field public static final A06:LX/02XH;

.field public static final A07:LX/02XH;

.field public static final A08:LX/02XH;

.field public static final A09:LX/02XH;

.field public static final A0A:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/10AS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10AS;->A00:LX/10AS;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A01:LX/02XH;

    invoke-static {}, LX/0V7t;->A0a()LX/02Yr;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A02:LX/02XH;

    const-string v0, "isColdCall"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A03:LX/02XH;

    const-string v0, "autoManageModelOnBackground"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A04:LX/02XH;

    const-string v0, "autoManageModelOnLowMemory"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A05:LX/02XH;

    const-string v0, "isNnApiEnabled"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A06:LX/02XH;

    const-string v0, "eventsCount"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A07:LX/02XH;

    const-string v0, "otherErrors"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A08:LX/02XH;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A09:LX/02XH;

    const-string v0, "isAccelerated"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AS;->A0A:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0tPq;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/10AS;->A01:LX/02XH;

    iget-object v0, p1, LX/0tPq;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AS;->A02:LX/02XH;

    iget-object v0, p1, LX/0tPq;->A00:LX/0rZI;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AS;->A03:LX/02XH;

    iget-object v0, p1, LX/0tPq;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AS;->A04:LX/02XH;

    iget-object v0, p1, LX/0tPq;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AS;->A05:LX/02XH;

    iget-object v0, p1, LX/0tPq;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AS;->A06:LX/02XH;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AS;->A07:LX/02XH;

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AS;->A08:LX/02XH;

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AS;->A09:LX/02XH;

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AS;->A0A:LX/02XH;

    invoke-interface {p2, v0, v1}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
