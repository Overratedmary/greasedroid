.class public final LX/10AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/10AT;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/10AT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10AT;->A00:LX/10AT;

    const-string v0, "deviceInfo"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v0

    sget-object v2, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v2, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A01:LX/02XH;

    const-string v0, "nnapiInfo"

    invoke-static {v2, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A02:LX/02XH;

    const-string v0, "gpuInfo"

    invoke-static {v2, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A03:LX/02XH;

    const-string v0, "pipelineIdentifier"

    invoke-static {v2, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A04:LX/02XH;

    const-string v0, "acceptedConfigurations"

    invoke-static {v2, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A05:LX/02XH;

    const-string v0, "action"

    invoke-static {v2, v0}, LX/0zfS;->A06(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A06:LX/02XH;

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0zfS;->A07(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A07:LX/02XH;

    const-string v0, "customErrors"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A08:LX/02XH;

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A09:LX/02XH;

    const-string v0, "validationTestResult"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A0A:LX/02XH;

    const-string v0, "timestampUs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A0B:LX/02XH;

    const-string v0, "elapsedUs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/10AT;->A0C:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
