.class public final LX/0zwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zwb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zwb;->A00:LX/0zwb;

    invoke-static {}, LX/0V7t;->A0d()LX/02Yr;

    move-result-object v0

    sget-object v1, LX/0rGa;->A01:LX/0rGa;

    invoke-static {v1, v0}, LX/0ziB;->A04(LX/0rGa;LX/02Yr;)V

    const-string v0, "detectorOptions"

    invoke-static {v1, v0}, LX/0ziB;->A07(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "loadDurationMs"

    invoke-static {v1, v0}, LX/0ziB;->A08(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "sessionDurationMs"

    invoke-static {v1, v0}, LX/0ziB;->A09(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "sessionTotalInferenceDurationMs"

    invoke-static {v1, v0}, LX/0ziB;->A0A(LX/0rGa;Ljava/lang/String;)V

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
