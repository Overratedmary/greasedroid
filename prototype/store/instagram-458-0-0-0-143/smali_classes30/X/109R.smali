.class public final LX/109R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/109R;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;

.field public static final A06:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/109R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/109R;->A00:LX/109R;

    const-string v0, "maxMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    sget-object v2, LX/0rGa;->A01:LX/0rGa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A01:LX/02XH;

    const-string v0, "minMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A02:LX/02XH;

    const-string v0, "avgMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A03:LX/02XH;

    const-string v0, "firstQuartileMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A04:LX/02XH;

    const-string v0, "medianMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A05:LX/02XH;

    const-string v0, "thirdQuartileMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0ziB;->A01(LX/0rGa;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109R;->A06:LX/02XH;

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

    check-cast p1, LX/0tRK;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/109R;->A01:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A00:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109R;->A02:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A01:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109R;->A03:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A02:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109R;->A04:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A03:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109R;->A05:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109R;->A06:LX/02XH;

    iget-object v0, p1, LX/0tRK;->A05:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
