.class public final LX/109y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/109y;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;

.field public static final A06:LX/02XH;

.field public static final A07:LX/02XH;

.field public static final A08:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/109y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/109y;->A00:LX/109y;

    invoke-static {}, LX/0V7t;->A0d()LX/02Yr;

    move-result-object v0

    sget-object v2, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v2, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A01:LX/02XH;

    const-string v0, "options"

    invoke-static {v2, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A02:LX/02XH;

    const-string v0, "inputLength"

    invoke-static {v2, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A03:LX/02XH;

    const-string v0, "outputLength"

    invoke-static {v2, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A04:LX/02XH;

    const-string v0, "loadDictionaryErrorCode"

    invoke-static {v2, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A05:LX/02XH;

    const-string v0, "translateResultStatusCode"

    invoke-static {v2, v0}, LX/0zfS;->A06(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A06:LX/02XH;

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0zfS;->A07(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A07:LX/02XH;

    const-string v0, "downloadHttpResponseCode"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0zfS;->A01(LX/0rGS;LX/02Yr;I)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109y;->A08:LX/02XH;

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
