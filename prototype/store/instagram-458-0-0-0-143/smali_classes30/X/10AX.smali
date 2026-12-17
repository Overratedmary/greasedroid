.class public final LX/10AX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/10AX;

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

.field public static final A0B:LX/02XH;

.field public static final A0C:LX/02XH;

.field public static final A0D:LX/02XH;

.field public static final A0E:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/10AX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10AX;->A00:LX/10AX;

    const-string v0, "appId"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v0

    sget-object v2, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v2, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A01:LX/02XH;

    const-string v0, "appVersion"

    invoke-static {v2, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A02:LX/02XH;

    const-string v0, "firebaseProjectId"

    invoke-static {v2, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A03:LX/02XH;

    const-string v0, "mlSdkVersion"

    invoke-static {v2, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A04:LX/02XH;

    const-string v0, "tfliteSchemaVersion"

    invoke-static {v2, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A05:LX/02XH;

    const-string v0, "gcmSenderId"

    invoke-static {v2, v0}, LX/0zfS;->A06(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A06:LX/02XH;

    const-string v0, "apiKey"

    invoke-static {v2, v0}, LX/0zfS;->A07(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A07:LX/02XH;

    const-string v0, "languages"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A08:LX/02XH;

    const-string v0, "mlSdkInstanceId"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A09:LX/02XH;

    const-string v0, "isClearcutClient"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A0A:LX/02XH;

    const-string v0, "isStandaloneMlkit"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A0B:LX/02XH;

    const-string v0, "isJsonLogging"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A0C:LX/02XH;

    const-string v0, "buildLevel"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A0D:LX/02XH;

    const-string v0, "optionalModuleVersion"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AX;->A0E:LX/02XH;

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

    check-cast p1, LX/0tWa;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/10AX;->A01:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A02:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AX;->A03:LX/02XH;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v2}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A04:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A05:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AX;->A06:LX/02XH;

    invoke-interface {p2, v0, v2}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v0, LX/10AX;->A07:LX/02XH;

    invoke-interface {p2, v0, v2}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A08:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A00:LX/0p7U;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A09:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A0A:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A0B:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A0C:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A0D:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/10AX;->A0E:LX/02XH;

    iget-object v0, p1, LX/0tWa;->A05:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
