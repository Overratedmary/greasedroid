.class public final LX/109e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/109e;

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

    new-instance v0, LX/109e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/109e;->A00:LX/109e;

    const-string v0, "pipelineNamespace"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v0

    sget-object v1, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v1, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A01:LX/02XH;

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A02:LX/02XH;

    const-string v0, "clientLibraryName"

    invoke-static {v1, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A03:LX/02XH;

    const-string v0, "clientLibraryVersion"

    invoke-static {v1, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A04:LX/02XH;

    const-string v0, "minClientLibraryVersion"

    invoke-static {v1, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A05:LX/02XH;

    const-string v0, "maxClientLibraryVersion"

    invoke-static {v1, v0}, LX/0zfS;->A06(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A06:LX/02XH;

    const-string v0, "sourceProduct"

    invoke-static {v1, v0}, LX/0zfS;->A07(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/109e;->A07:LX/02XH;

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
