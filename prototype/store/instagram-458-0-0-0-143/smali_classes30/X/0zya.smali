.class public final LX/0zya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0zya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zya;->A00:LX/0zya;

    const-string v0, "deviceInfo"

    invoke-static {v0}, LX/0ziB;->A00(Ljava/lang/String;)LX/0rGa;

    move-result-object v2

    const-string v0, "nnapiInfo"

    invoke-static {v2, v0}, LX/0ziB;->A06(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "gpuInfo"

    invoke-static {v2, v0}, LX/0ziB;->A07(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "pipelineIdentifier"

    invoke-static {v2, v0}, LX/0ziB;->A08(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "acceptedConfigurations"

    invoke-static {v2, v0}, LX/0ziB;->A09(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v2, v0}, LX/0ziB;->A0A(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0ziB;->A0B(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "customErrors"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

    const-string v0, "benchmarkStatus"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

    const-string v0, "validationTestResult"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

    const-string v0, "timestampUs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

    const-string v0, "elapsedUs"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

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
