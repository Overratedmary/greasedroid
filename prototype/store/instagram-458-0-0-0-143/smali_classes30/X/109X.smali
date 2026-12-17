.class public final LX/109X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/109X;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;

.field public static final A06:LX/02XH;

.field public static final A07:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/109X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/109X;->A00:LX/109X;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v0

    sget-object v1, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v1, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A01:LX/02XH;

    const-string v0, "imageSource"

    invoke-static {v1, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A02:LX/02XH;

    const-string v0, "imageFormat"

    invoke-static {v1, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A03:LX/02XH;

    const-string v0, "imageByteSize"

    invoke-static {v1, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A04:LX/02XH;

    const-string v0, "imageWidth"

    invoke-static {v1, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A05:LX/02XH;

    const-string v0, "imageHeight"

    invoke-static {v1, v0}, LX/0zfS;->A06(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A06:LX/02XH;

    const-string v0, "rotationDegrees"

    invoke-static {v1, v0}, LX/0zfS;->A07(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109X;->A07:LX/02XH;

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

    check-cast p1, LX/0tTZ;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/109X;->A01:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A06:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A02:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A01:LX/0rZ3;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A03:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A00:LX/0u3C;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A04:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A02:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A05:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A03:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A06:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/109X;->A07:LX/02XH;

    iget-object v0, p1, LX/0tTZ;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
